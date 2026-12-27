package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class wee {

    /* renamed from: a */
    public static final Class f80394a;

    /* renamed from: b */
    public static final boolean f80395b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f80394a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f80395b = cls2 != null;
    }

    /* renamed from: a */
    public static boolean m29496a() {
        return (f80394a == null || f80395b) ? false : true;
    }
}
