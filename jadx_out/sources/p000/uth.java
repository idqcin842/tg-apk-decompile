package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class uth {
    /* renamed from: a */
    public static void m29388a(int i, int i2) {
        String m17996a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                m17996a = nvh.m17996a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    omf.m18721d(String.valueOf(i2).length() + 15, i2, "negative size: ");
                    return;
                }
                m17996a = nvh.m17996a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(m17996a);
        }
    }

    /* renamed from: b */
    public static void m29389b(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? m29390c(i, i3, "start index") : (i2 < 0 || i2 > i3) ? m29390c(i2, i3, "end index") : nvh.m17996a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    /* renamed from: c */
    public static String m29390c(int i, int i2, String str) {
        if (i < 0) {
            return nvh.m17996a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return nvh.m17996a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        omf.m18721d(String.valueOf(i2).length() + 15, i2, "negative size: ");
        return null;
    }
}
