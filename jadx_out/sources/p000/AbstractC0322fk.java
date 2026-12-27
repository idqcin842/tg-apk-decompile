package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fk */
/* loaded from: classes.dex */
public abstract class AbstractC0322fk {

    /* renamed from: a */
    public static final Class f18886a;

    /* renamed from: b */
    public static final boolean f18887b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f18886a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f18887b = cls2 != null;
    }

    /* renamed from: a */
    public static boolean m7623a() {
        return (f18886a == null || f18887b) ? false : true;
    }
}
