package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum asb extends vsb {
    public asb() {
        super("BeforeDoctypeName", 51);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        vpb vpbVar = fqbVar.f19384m;
        boolean m7550o = fh1Var.m7550o();
        bsb bsbVar = vsb.f77743q0;
        if (m7550o) {
            vpbVar.mo26043s();
            fqbVar.f19374c = bsbVar;
            return;
        }
        char m7539d = fh1Var.m7539d();
        if (m7539d == 0) {
            fqbVar.m7779m(this);
            vpbVar.mo26043s();
            vpbVar.f76625e.append((char) 65533);
            fqbVar.f19374c = bsbVar;
            return;
        }
        if (m7539d != ' ') {
            if (m7539d == 65535) {
                fqbVar.m7778l(this);
                vpbVar.mo26043s();
                fqbVar.m7776j();
                fqbVar.f19374c = vsb.f77719a;
                return;
            }
            if (m7539d == '\t' || m7539d == '\n' || m7539d == '\f' || m7539d == '\r') {
                return;
            }
            vpbVar.mo26043s();
            vpbVar.f76625e.append(m7539d);
            fqbVar.f19374c = bsbVar;
        }
    }
}
