package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class p2f {
    /* renamed from: a */
    public static void m21464a(int i, int i2) {
        String m25419a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                m25419a = t2f.m25419a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    ix5.m12226k(ug9.m26550j(i2, "negative size: "));
                    return;
                }
                m25419a = t2f.m25419a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(m25419a);
        }
    }

    /* renamed from: b */
    public static void m21465b(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? m21466c(i, i3, "start index") : (i2 < 0 || i2 > i3) ? m21466c(i2, i3, "end index") : t2f.m25419a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    /* renamed from: c */
    public static String m21466c(int i, int i2, String str) {
        if (i < 0) {
            return t2f.m25419a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return t2f.m25419a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        ix5.m12226k(ug9.m26550j(i2, "negative size: "));
        return null;
    }
}
