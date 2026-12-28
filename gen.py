A='/home/claude/work/App/BitChord/'
def src(f): 
    s=open(A+f).read(); i=s.index('static let source = """')+len('static let source = """\n'); j=s.index('\n    """',i)
    return '\n'.join(l[4:] if l.startswith('    ') else l for l in s[i:j].split('\n'))
d=src('Support/DiscShader.swift')
for f,o in (('App/LaunchShader.swift','launch'),('Support/WaveMetal.swift','wave')): open(o+'.metal.txt','w').write(src(f).replace('\\(DiscShader.source)',d))
