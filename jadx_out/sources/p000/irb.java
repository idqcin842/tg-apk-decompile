package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum irb extends vsb {
    public irb() {
        super("AfterAttributeName", 35);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        char m7539d = fh1Var.m7539d();
        hrb hrbVar = vsb.f77717Y;
        if (m7539d == 0) {
            fqbVar.m7779m(this);
            fqbVar.f19380i.m32576u((char) 65533);
            fqbVar.f19374c = hrbVar;
            return;
        }
        if (m7539d != ' ') {
            if (m7539d != '\"' && m7539d != '\'') {
                if (m7539d == '/') {
                    fqbVar.f19374c = vsb.f77730f0;
                    return;
                }
                qqb qqbVar = vsb.f77719a;
                if (m7539d == 65535) {
                    fqbVar.m7778l(this);
                    fqbVar.f19374c = qqbVar;
                    return;
                }
                if (m7539d == '\t' || m7539d == '\n' || m7539d == '\f' || m7539d == '\r') {
                    return;
                }
                switch (m7539d) {
                    case zk7.f90813v0 /* 60 */:
                        break;
                    case zk7.f90820w0 /* 61 */:
                        fqbVar.f19374c = vsb.f77720a0;
                        break;
                    case zk7.f90827x0 /* 62 */:
                        fqbVar.m7777k();
                        fqbVar.f19374c = qqbVar;
                        break;
                    default:
                        fqbVar.f19380i.m32575A();
                        fh1Var.m7552q();
                        fqbVar.f19374c = hrbVar;
                        break;
                }
                return;
            }
            fqbVar.m7779m(this);
            fqbVar.f19380i.m32575A();
            fqbVar.f19380i.m32576u(m7539d);
            fqbVar.f19374c = hrbVar;
        }
    }
}
