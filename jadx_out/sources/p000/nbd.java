package p000;

/* loaded from: classes.dex */
public abstract class nbd {

    /* renamed from: a */
    public static final Class f45144a;

    /* renamed from: b */
    public static final boolean f45145b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f45144a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f45145b = cls2 != null;
    }

    /* renamed from: a */
    public static boolean m16231a() {
        return (f45144a == null || f45145b) ? false : true;
    }
}
