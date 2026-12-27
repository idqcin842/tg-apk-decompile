package p000;

import java.util.Arrays;

/* loaded from: classes.dex */
public abstract class mvd {

    /* renamed from: a */
    public static final Class f43542a;

    /* renamed from: b */
    public static final qyd f43543b;

    /* renamed from: c */
    public static final qyd f43544c;

    /* renamed from: d */
    public static final qyd f43545d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f43542a = cls;
        f43543b = m15963b(false);
        f43544c = m15963b(true);
        f43545d = new qyd();
    }

    /* renamed from: a */
    public static void m15962a(qyd qydVar, rjd rjdVar, rjd rjdVar2) {
        qydVar.getClass();
        kyd kydVar = rjdVar.zzjp;
        kyd kydVar2 = rjdVar2.zzjp;
        if (!kydVar2.equals(kyd.f38048e)) {
            int i = kydVar.f38049a + kydVar2.f38049a;
            int[] copyOf = Arrays.copyOf(kydVar.f38050b, i);
            System.arraycopy(kydVar2.f38050b, 0, copyOf, kydVar.f38049a, kydVar2.f38049a);
            Object[] copyOf2 = Arrays.copyOf(kydVar.f38051c, i);
            System.arraycopy(kydVar2.f38051c, 0, copyOf2, kydVar.f38049a, kydVar2.f38049a);
            kydVar = new kyd(i, copyOf, copyOf2, true);
        }
        rjdVar.zzjp = kydVar;
    }

    /* renamed from: b */
    public static qyd m15963b(boolean z) {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls != null) {
            try {
                return (qyd) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z));
            } catch (Throwable unused2) {
            }
        }
        return null;
    }

    /* renamed from: c */
    public static boolean m15964c(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
