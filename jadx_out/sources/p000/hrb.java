package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum hrb extends vsb {
    public hrb() {
        super("AttributeName", 34);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        String m7543h = fh1Var.m7543h(vsb.f77697H0);
        zpb zpbVar = fqbVar.f19380i;
        String str = zpbVar.f91154g;
        if (str != null) {
            m7543h = str.concat(m7543h);
        }
        zpbVar.f91154g = m7543h;
        char m7539d = fh1Var.m7539d();
        if (m7539d == 0) {
            fqbVar.m7779m(this);
            fqbVar.f19380i.m32576u((char) 65533);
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
                if (m7539d != '\t' && m7539d != '\n' && m7539d != '\f' && m7539d != '\r') {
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
                            fqbVar.f19380i.m32576u(m7539d);
                            break;
                    }
                    return;
                }
            }
            fqbVar.m7779m(this);
            fqbVar.f19380i.m32576u(m7539d);
            return;
        }
        fqbVar.f19374c = vsb.f77718Z;
    }
}
