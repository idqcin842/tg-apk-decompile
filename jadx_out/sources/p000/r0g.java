package p000;

/* loaded from: classes.dex */
public abstract class r0g {

    /* renamed from: a */
    public static final Class f64454a;

    /* renamed from: b */
    public static final boolean f64455b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f64454a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f64455b = cls2 != null;
    }

    /* renamed from: a */
    public static boolean m25249a() {
        return (f64454a == null || f64455b) ? false : true;
    }
}
