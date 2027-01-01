package p000;

import java.util.Arrays;

/* loaded from: classes.dex */
public abstract class alg {

    /* renamed from: a */
    public static final Class f1958a;

    /* renamed from: b */
    public static final dog f1959b;

    /* renamed from: c */
    public static final dog f1960c;

    /* renamed from: d */
    public static final dog f1961d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f1958a = cls;
        f1959b = m964b(false);
        f1960c = m964b(true);
        f1961d = new dog();
    }

    /* renamed from: a */
    public static void m963a(dog dogVar, a9g a9gVar, a9g a9gVar2) {
        dogVar.getClass();
        xng xngVar = a9gVar.zzjp;
        xng xngVar2 = a9gVar2.zzjp;
        if (!xngVar2.equals(xng.f86940e)) {
            int i = xngVar.f86941a + xngVar2.f86941a;
            int[] copyOf = Arrays.copyOf(xngVar.f86942b, i);
            System.arraycopy(xngVar2.f86942b, 0, copyOf, xngVar.f86941a, xngVar2.f86941a);
            Object[] copyOf2 = Arrays.copyOf(xngVar.f86943c, i);
            System.arraycopy(xngVar2.f86943c, 0, copyOf2, xngVar.f86941a, xngVar2.f86941a);
            xngVar = new xng(i, copyOf, copyOf2, true);
        }
        a9gVar.zzjp = xngVar;
    }

    /* renamed from: b */
    public static dog m964b(boolean z) {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls != null) {
            try {
                return (dog) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z));
            } catch (Throwable unused2) {
            }
        }
        return null;
    }

    /* renamed from: c */
    public static boolean m965c(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
