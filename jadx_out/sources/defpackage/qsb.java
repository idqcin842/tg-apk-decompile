package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum qsb extends vsb {
    public qsb() {
        super("CdataSection", 66);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        String c;
        StringBuilder sb = fqbVar.h;
        String[] strArr = fh1Var.h;
        char[] cArr = fh1Var.a;
        int p = fh1Var.p("]]>");
        if (p != -1) {
            c = fh1.c(cArr, strArr, fh1Var.e, p);
            fh1Var.e += p;
        } else {
            fh1Var.b();
            int i = fh1Var.e;
            c = fh1.c(cArr, strArr, i, fh1Var.c - i);
            fh1Var.e = fh1Var.c;
        }
        sb.append(c);
        if (fh1Var.k("]]>") || fh1Var.j()) {
            String sb2 = sb.toString();
            spb spbVar = new spb(5, (byte) 2);
            spbVar.e = sb2;
            fqbVar.g(spbVar);
            fqbVar.c = vsb.a;
        }
    }
}
