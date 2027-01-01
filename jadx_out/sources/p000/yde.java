package p000;

import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum yde extends mge {
    public yde() {
        super("RcdataLessthanSign", 10);
    }

    @Override // p000.mge
    /* renamed from: c */
    public final void mo649c(wde wdeVar, qh1 qh1Var) {
        if (qh1Var.m24826m('/')) {
            wdeVar.m30997e();
            wdeVar.m30993a(mge.f43893w);
            return;
        }
        if (qh1Var.m24828o() && wdeVar.f82678o != null) {
            String str = "</" + wdeVar.f82678o;
            Locale locale = Locale.ENGLISH;
            String lowerCase = str.toLowerCase(locale);
            String upperCase = str.toUpperCase(locale);
            if (qh1Var.m24829p(lowerCase) <= -1 && qh1Var.m24829p(upperCase) <= -1) {
                rde m30996d = wdeVar.m30996d(false);
                String str2 = wdeVar.f82678o;
                m30996d.f65912e = str2;
                m30996d.f65913f = str2 != null ? str2.toLowerCase(locale) : "";
                wdeVar.f82672i = m30996d;
                wdeVar.m31003k();
                qh1Var.m24830q();
                wdeVar.f82666c = mge.f43861a;
                return;
            }
        }
        wdeVar.m31000h("<");
        wdeVar.f82666c = mge.f43865c;
    }
}
