package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class z3h {

    /* renamed from: a */
    public static final Class f92242a;

    /* renamed from: b */
    public static final boolean f92243b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f92242a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f92243b = cls2 != null;
    }

    /* renamed from: a */
    public static boolean m33497a() {
        return (f92242a == null || f92243b) ? false : true;
    }
}
