package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lze {
    /* renamed from: a */
    public static void m15239a(int i, int i2) {
        String m16033a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                m16033a = mze.m16033a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    ix5.m12226k(ug9.m26550j(i2, "negative size: "));
                    return;
                }
                m16033a = mze.m16033a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(m16033a);
        }
    }

    /* renamed from: b */
    public static void m15240b(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? m15241c(i, i3, "start index") : (i2 < 0 || i2 > i3) ? m15241c(i2, i3, "end index") : mze.m16033a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    /* renamed from: c */
    public static String m15241c(int i, int i2, String str) {
        if (i < 0) {
            return mze.m16033a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return mze.m16033a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        ix5.m12226k(ug9.m26550j(i2, "negative size: "));
        return null;
    }
}
