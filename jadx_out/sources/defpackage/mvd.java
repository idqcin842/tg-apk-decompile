package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public abstract class mvd {
    public static final Class a;
    public static final qyd b;
    public static final qyd c;
    public static final qyd d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        b = b(false);
        c = b(true);
        d = new qyd();
    }

    public static void a(qyd qydVar, rjd rjdVar, rjd rjdVar2) {
        qydVar.getClass();
        kyd kydVar = rjdVar.zzjp;
        kyd kydVar2 = rjdVar2.zzjp;
        if (!kydVar2.equals(kyd.e)) {
            int i = kydVar.a + kydVar2.a;
            int[] copyOf = Arrays.copyOf(kydVar.b, i);
            System.arraycopy(kydVar2.b, 0, copyOf, kydVar.a, kydVar2.a);
            Object[] copyOf2 = Arrays.copyOf(kydVar.c, i);
            System.arraycopy(kydVar2.c, 0, copyOf2, kydVar.a, kydVar2.a);
            kydVar = new kyd(i, copyOf, copyOf2, true);
        }
        rjdVar.zzjp = kydVar;
    }

    public static qyd b(boolean z) {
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

    public static boolean c(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
