package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class fhh {
    /* renamed from: a */
    public static String m7041a(int i, int i2, String str) {
        if (i < 0) {
            return jkh.m13462a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return jkh.m13462a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        kp5.m14729j(kx8.m14955m(i2, "negative size: "));
        return null;
    }

    /* renamed from: b */
    public static void m7042b(int i, int i2, String str, boolean z) {
        if (z) {
            return;
        }
        kp5.m14729j(jkh.m13462a(str, Integer.valueOf(i), Integer.valueOf(i2)));
    }

    /* renamed from: c */
    public static void m7043c(int i, String str, boolean z) {
        if (z) {
            return;
        }
        kp5.m14729j(jkh.m13462a(str, Integer.valueOf(i)));
    }

    /* renamed from: d */
    public static void m7044d(long j, String str, boolean z) {
        if (z) {
            return;
        }
        kp5.m14729j(jkh.m13462a(str, Long.valueOf(j)));
    }

    /* renamed from: e */
    public static void m7045e(Object obj, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    /* renamed from: f */
    public static void m7046f(boolean z) {
        if (z) {
            return;
        }
        vr8.m30339c();
    }

    /* renamed from: g */
    public static void m7047g(boolean z, String str, long j, long j2) {
        if (z) {
            return;
        }
        kp5.m14729j(jkh.m13462a(str, Long.valueOf(j), Long.valueOf(j2)));
    }

    /* renamed from: h */
    public static void m7048h(boolean z, String str, Object obj) {
        if (z) {
            return;
        }
        kp5.m14729j(jkh.m13462a(str, obj));
    }

    /* renamed from: i */
    public static void m7049i(boolean z, String str, Object obj, Object obj2) {
        if (z) {
            return;
        }
        kp5.m14729j(jkh.m13462a(str, obj, obj2));
    }

    /* renamed from: j */
    public static void m7050j(int i, int i2) {
        String m13462a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                m13462a = jkh.m13462a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    kp5.m14729j(kx8.m14955m(i2, "negative size: "));
                    return;
                }
                m13462a = jkh.m13462a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(m13462a);
        }
    }

    /* renamed from: k */
    public static void m7051k(Object obj) {
        obj.getClass();
    }

    /* renamed from: l */
    public static void m7052l(Object obj, String str) {
        if (obj != null) {
            return;
        }
        omf.m18727j(str);
    }

    /* renamed from: m */
    public static void m7053m(int i, int i2) {
        if (i < 0 || i > i2) {
            ru3.m26347i(m7041a(i, i2, "index"));
        }
    }

    /* renamed from: n */
    public static void m7054n(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? m7041a(i, i3, "start index") : (i2 < 0 || i2 > i3) ? m7041a(i2, i3, "end index") : jkh.m13462a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    /* renamed from: o */
    public static void m7055o(int i, String str, boolean z) {
        if (z) {
            return;
        }
        t1e.m27432h(jkh.m13462a(str, Integer.valueOf(i)));
    }

    /* renamed from: p */
    public static void m7056p(Object obj, boolean z) {
        if (!z) {
            throw new IllegalStateException(String.valueOf(obj));
        }
    }

    /* renamed from: q */
    public static void m7057q(boolean z) {
        if (z) {
            return;
        }
        t1e.m27430d();
    }

    /* renamed from: r */
    public static void m7058r(boolean z, String str, long j, long j2) {
        if (z) {
            return;
        }
        t1e.m27432h(jkh.m13462a(str, Long.valueOf(j), Long.valueOf(j2)));
    }

    /* renamed from: s */
    public static void m7059s(boolean z, String str, Object obj) {
        if (z) {
            return;
        }
        t1e.m27432h(jkh.m13462a(str, obj));
    }
}
