package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yqe {
    /* renamed from: a */
    public static String m31859a(int i, int i2, String str) {
        if (i < 0) {
            return gue.m9865a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return gue.m9865a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        ix5.m12226k(ug9.m26550j(i2, "negative size: "));
        return null;
    }

    /* renamed from: b */
    public static void m31860b(int i, int i2, String str, boolean z) {
        if (z) {
            return;
        }
        ix5.m12226k(gue.m9865a(str, Integer.valueOf(i), Integer.valueOf(i2)));
    }

    /* renamed from: c */
    public static void m31861c(int i, String str, boolean z) {
        if (z) {
            return;
        }
        ix5.m12226k(gue.m9865a(str, Integer.valueOf(i)));
    }

    /* renamed from: d */
    public static void m31862d(long j, String str, boolean z) {
        if (z) {
            return;
        }
        ix5.m12226k(gue.m9865a(str, Long.valueOf(j)));
    }

    /* renamed from: e */
    public static void m31863e(String str, boolean z) {
        if (z) {
            return;
        }
        ix5.m12226k(str);
    }

    /* renamed from: f */
    public static void m31864f(boolean z) {
        if (z) {
            return;
        }
        sw8.m24981e();
    }

    /* renamed from: g */
    public static void m31865g(boolean z, String str, long j, long j2) {
        if (z) {
            return;
        }
        ix5.m12226k(gue.m9865a(str, Long.valueOf(j), Long.valueOf(j2)));
    }

    /* renamed from: h */
    public static void m31866h(boolean z, String str, Comparable comparable) {
        if (z) {
            return;
        }
        ix5.m12226k(gue.m9865a(str, comparable));
    }

    /* renamed from: i */
    public static void m31867i(boolean z, String str, Object obj, Comparable comparable) {
        if (z) {
            return;
        }
        ix5.m12226k(gue.m9865a(str, obj, comparable));
    }

    /* renamed from: j */
    public static void m31868j(int i, int i2) {
        String m9865a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                m9865a = gue.m9865a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    ix5.m12226k(ug9.m26550j(i2, "negative size: "));
                    return;
                }
                m9865a = gue.m9865a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(m9865a);
        }
    }

    /* renamed from: k */
    public static void m31869k(Object obj) {
        obj.getClass();
    }

    /* renamed from: l */
    public static void m31870l(Object obj, String str) {
        if (obj != null) {
            return;
        }
        rwc.m23952c(str);
    }

    /* renamed from: m */
    public static void m31871m(int i, int i2) {
        if (i < 0 || i > i2) {
            t53.m25530i(m31859a(i, i2, "index"));
        }
    }

    /* renamed from: n */
    public static void m31872n(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? m31859a(i, i3, "start index") : (i2 < 0 || i2 > i3) ? m31859a(i2, i3, "end index") : gue.m9865a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    /* renamed from: o */
    public static void m31873o(String str, boolean z) {
        if (z) {
            return;
        }
        wdb.m29485b(str);
    }

    /* renamed from: p */
    public static void m31874p(boolean z) {
        if (z) {
            return;
        }
        wdb.m29484a();
    }
}
