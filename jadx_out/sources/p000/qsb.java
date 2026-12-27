package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum qsb extends vsb {
    public qsb() {
        super("CdataSection", 66);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        String m7536c;
        StringBuilder sb = fqbVar.f19379h;
        String[] strArr = fh1Var.f18569h;
        char[] cArr = fh1Var.f18562a;
        int m7551p = fh1Var.m7551p("]]>");
        if (m7551p != -1) {
            m7536c = fh1.m7536c(cArr, strArr, fh1Var.f18566e, m7551p);
            fh1Var.f18566e += m7551p;
        } else {
            fh1Var.m7538b();
            int i = fh1Var.f18566e;
            m7536c = fh1.m7536c(cArr, strArr, i, fh1Var.f18564c - i);
            fh1Var.f18566e = fh1Var.f18564c;
        }
        sb.append(m7536c);
        if (fh1Var.m7546k("]]>") || fh1Var.m7545j()) {
            String sb2 = sb.toString();
            spb spbVar = new spb(5, (byte) 2);
            spbVar.f71117e = sb2;
            fqbVar.m7773g(spbVar);
            fqbVar.f19374c = vsb.f77719a;
        }
    }
}
