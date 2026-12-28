import Metal
import Foundation
guard let device = MTLCreateSystemDefaultDevice() ?? MTLCopyAllDevices().first else { print("no device"); exit(3) }
var bad = false
for name in ["launch", "wave"] {
    let source = try! String(contentsOfFile: name + ".metal.txt", encoding: .utf8)
    do { let library = try device.makeLibrary(source: source, options: nil)
        print(name, "ok", library.functionNames)
        for f in library.functionNames where f.contains("fragment") {
            let d = MTLRenderPipelineDescriptor()
            d.vertexFunction = library.functionNames.first { $0.contains("vertex") }.flatMap { library.makeFunction(name: $0) }
            d.fragmentFunction = library.makeFunction(name: f)
            d.colorAttachments[0].pixelFormat = .bgra8Unorm
            do { _ = try device.makeRenderPipelineState(descriptor: d); print("pipeline", f, "ok") } catch { print("pipeline", f, error); bad = true }
        }
    } catch { print(name, "error:", error); bad = true }
}
exit(bad ? 1 : 0)
