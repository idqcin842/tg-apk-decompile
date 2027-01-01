package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class k6h {
    /* renamed from: a */
    public static z74 m14162a(long j, int i, long j2, float f, float f2, float f3, float f4, y74 y74Var) {
        float f5 = f4 - f3;
        float max = Math.max(f, f3);
        float min = Math.min(f2, f4);
        if (f5 <= 0.0f || max >= min) {
            return null;
        }
        float f6 = f2 - f;
        if (min - max >= Math.min(f6, f5) / 2.0f) {
            return new z74(j, i, j2, max - f, min - f, f6, f5, y74Var);
        }
        return null;
    }

    /* renamed from: b */
    public static String m14163b(String str, boolean z) {
        if (str == null) {
            return null;
        }
        String lowerCase = str.indexOf(58) > 0 ? str.substring(0, str.indexOf(58)).toLowerCase() : "";
        String lowerCase2 = str.toLowerCase();
        if (str.startsWith("@") || lowerCase.equals("tg")) {
            return "in_app";
        }
        if (!lowerCase.equals("http") && !lowerCase.equals("https") && !lowerCase.equals("tonsite")) {
            return null;
        }
        String str2 = lowerCase2.substring(lowerCase.length() + 1).replaceFirst("^//", "").split("[/?#:]", 2)[0];
        return (str2.equals("telegra.ph") || str2.equals("te.legra.ph") || str2.equals("graph.org")) ? "iv" : (str2.equals("telegram.org") && lowerCase2.matches(".*telegram\\.org/(faq|privacy|blog).*")) ? "iv" : !z ? "external" : "in_app";
    }
}
