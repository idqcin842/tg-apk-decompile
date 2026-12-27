package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cze {
    /* renamed from: a */
    public static void m4785a(int i, int i2) {
        String m8113a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                m8113a = fze.m8113a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    ix5.m12226k(ug9.m26550j(i2, "negative size: "));
                    return;
                }
                m8113a = fze.m8113a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(m8113a);
        }
    }

    /* renamed from: b */
    public static void m4786b(int i, int i2) {
        if (i < 0 || i > i2) {
            t53.m25530i(m4788d(i, i2, "index"));
        }
    }

    /* renamed from: c */
    public static void m4787c(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? m4788d(i, i3, "start index") : (i2 < 0 || i2 > i3) ? m4788d(i2, i3, "end index") : fze.m8113a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    /* renamed from: d */
    public static String m4788d(int i, int i2, String str) {
        if (i < 0) {
            return fze.m8113a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return fze.m8113a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        ix5.m12226k(ug9.m26550j(i2, "negative size: "));
        return null;
    }
}
