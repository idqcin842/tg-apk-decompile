package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum hqb extends vsb {
    public hqb() {
        super("RcdataLessthanSign", 10);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        if (fh1Var.m('/')) {
            fqbVar.e();
            fqbVar.a(vsb.w);
            return;
        }
        if (fh1Var.o() && fqbVar.o != null) {
            String str = "</" + fqbVar.o;
            Locale locale = Locale.ENGLISH;
            String lowerCase = str.toLowerCase(locale);
            String upperCase = str.toUpperCase(locale);
            if (fh1Var.p(lowerCase) <= -1 && fh1Var.p(upperCase) <= -1) {
                zpb d = fqbVar.d(false);
                String str2 = fqbVar.o;
                d.e = str2;
                d.f = str2 != null ? str2.toLowerCase(locale) : "";
                fqbVar.i = d;
                fqbVar.k();
                fh1Var.q();
                fqbVar.c = vsb.a;
                return;
            }
        }
        fqbVar.h("<");
        fqbVar.c = vsb.c;
    }
}
