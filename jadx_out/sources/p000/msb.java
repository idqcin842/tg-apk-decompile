package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum msb extends vsb {
    public msb() {
        super("DoctypeSystemIdentifier_doubleQuoted", 62);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        vpb vpbVar = fqbVar.f19384m;
        char m7539d = fh1Var.m7539d();
        if (m7539d == 0) {
            fqbVar.m7779m(this);
            vpbVar.f76627g.append((char) 65533);
            return;
        }
        if (m7539d == '\"') {
            fqbVar.f19374c = vsb.f77688C0;
            return;
        }
        qqb qqbVar = vsb.f77719a;
        if (m7539d == '>') {
            fqbVar.m7779m(this);
            fqbVar.m7776j();
            fqbVar.f19374c = qqbVar;
        } else {
            if (m7539d != 65535) {
                vpbVar.f76627g.append(m7539d);
                return;
            }
            fqbVar.m7778l(this);
            fqbVar.m7776j();
            fqbVar.f19374c = qqbVar;
        }
    }
}
