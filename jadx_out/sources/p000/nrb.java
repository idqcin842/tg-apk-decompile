package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum nrb extends vsb {
    public nrb() {
        super("AttributeValue_unquoted", 39);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        String m7543h = fh1Var.m7543h(vsb.f77699I0);
        if (m7543h.length() > 0) {
            fqbVar.f19380i.m32578w(m7543h);
        }
        char m7539d = fh1Var.m7539d();
        if (m7539d == 0) {
            fqbVar.m7779m(this);
            fqbVar.f19380i.m32577v((char) 65533);
            return;
        }
        if (m7539d != ' ') {
            if (m7539d != '\"' && m7539d != '`') {
                qqb qqbVar = vsb.f77719a;
                if (m7539d == 65535) {
                    fqbVar.m7778l(this);
                    fqbVar.f19374c = qqbVar;
                    return;
                }
                if (m7539d != '\t' && m7539d != '\n' && m7539d != '\f' && m7539d != '\r') {
                    if (m7539d == '&') {
                        int[] m7769c = fqbVar.m7769c('>', true);
                        zpb zpbVar = fqbVar.f19380i;
                        if (m7769c != null) {
                            zpbVar.m32579x(m7769c);
                            return;
                        } else {
                            zpbVar.m32577v('&');
                            return;
                        }
                    }
                    if (m7539d != '\'') {
                        switch (m7539d) {
                            case zk7.f90813v0 /* 60 */:
                            case zk7.f90820w0 /* 61 */:
                                break;
                            case zk7.f90827x0 /* 62 */:
                                fqbVar.m7777k();
                                fqbVar.f19374c = qqbVar;
                                break;
                            default:
                                fqbVar.f19380i.m32577v(m7539d);
                                break;
                        }
                        return;
                    }
                }
            }
            fqbVar.m7779m(this);
            fqbVar.f19380i.m32577v(m7539d);
            return;
        }
        fqbVar.f19374c = vsb.f77716X;
    }
}
