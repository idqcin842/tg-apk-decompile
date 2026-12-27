package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class z0f {
    /* renamed from: a */
    public static void m31985a(int i, int i2) {
        String m4881a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                m4881a = d1f.m4881a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    ix5.m12226k(ug9.m26550j(i2, "negative size: "));
                    return;
                }
                m4881a = d1f.m4881a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(m4881a);
        }
    }

    /* renamed from: b */
    public static void m31986b(int i, int i2) {
        if (i < 0 || i > i2) {
            t53.m25530i(m31988d(i, i2, "index"));
        }
    }

    /* renamed from: c */
    public static void m31987c(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? m31988d(i, i3, "start index") : (i2 < 0 || i2 > i3) ? m31988d(i2, i3, "end index") : d1f.m4881a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    /* renamed from: d */
    public static String m31988d(int i, int i2, String str) {
        if (i < 0) {
            return d1f.m4881a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return d1f.m4881a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        ix5.m12226k(ug9.m26550j(i2, "negative size: "));
        return null;
    }
}
