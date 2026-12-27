package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum krb extends vsb {
    public krb() {
        super("AttributeValue_doubleQuoted", 37);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        String m7542g = fh1Var.m7542g(vsb.f77695G0);
        int length = m7542g.length();
        zpb zpbVar = fqbVar.f19380i;
        if (length > 0) {
            zpbVar.m32578w(m7542g);
        } else {
            zpbVar.f91157j = true;
        }
        char m7539d = fh1Var.m7539d();
        if (m7539d == 0) {
            fqbVar.m7779m(this);
            fqbVar.f19380i.m32577v((char) 65533);
            return;
        }
        if (m7539d == '\"') {
            fqbVar.f19374c = vsb.f77728e0;
            return;
        }
        if (m7539d != '&') {
            if (m7539d != 65535) {
                fqbVar.f19380i.m32577v(m7539d);
                return;
            } else {
                fqbVar.m7778l(this);
                fqbVar.f19374c = vsb.f77719a;
                return;
            }
        }
        int[] m7769c = fqbVar.m7769c('\"', true);
        zpb zpbVar2 = fqbVar.f19380i;
        if (m7769c != null) {
            zpbVar2.m32579x(m7769c);
        } else {
            zpbVar2.m32577v('&');
        }
    }
}
