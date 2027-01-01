package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xk */
/* loaded from: classes.dex */
public abstract class AbstractC1723xk {

    /* renamed from: a */
    public static final Class f86226a;

    /* renamed from: b */
    public static final boolean f86227b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f86226a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f86227b = cls2 != null;
    }

    /* renamed from: a */
    public static boolean m32036a() {
        return (f86226a == null || f86227b) ? false : true;
    }
}
