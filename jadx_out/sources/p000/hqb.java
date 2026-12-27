package p000;

import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum hqb extends vsb {
    public hqb() {
        super("RcdataLessthanSign", 10);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        if (fh1Var.m7548m('/')) {
            fqbVar.m7771e();
            fqbVar.m7767a(vsb.f77751w);
            return;
        }
        if (fh1Var.m7550o() && fqbVar.f19386o != null) {
            String str = "</" + fqbVar.f19386o;
            Locale locale = Locale.ENGLISH;
            String lowerCase = str.toLowerCase(locale);
            String upperCase = str.toUpperCase(locale);
            if (fh1Var.m7551p(lowerCase) <= -1 && fh1Var.m7551p(upperCase) <= -1) {
                zpb m7770d = fqbVar.m7770d(false);
                String str2 = fqbVar.f19386o;
                m7770d.f91152e = str2;
                m7770d.f91153f = str2 != null ? str2.toLowerCase(locale) : "";
                fqbVar.f19380i = m7770d;
                fqbVar.m7777k();
                fh1Var.m7552q();
                fqbVar.f19374c = vsb.f77719a;
                return;
            }
        }
        fqbVar.m7774h("<");
        fqbVar.f19374c = vsb.f77723c;
    }
}
