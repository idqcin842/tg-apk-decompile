package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import p003j$.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public abstract class rjd extends mad {
    private static Map<Object, rjd> zzjr = new ConcurrentHashMap();
    protected kyd zzjp;
    private int zzjq;

    public rjd() {
        this.zzex = 0;
        this.zzjp = kyd.f38048e;
        this.zzjq = -1;
    }

    /* renamed from: b */
    public static Object m23602b(Method method, rjd rjdVar, Object... objArr) {
        Throwable e;
        String str;
        try {
            return method.invoke(rjdVar, objArr);
        } catch (IllegalAccessException e2) {
            e = e2;
            str = "Couldn't use Java reflection to implement protocol message reflection.";
            xub.m31022k(str, e);
            return null;
        } catch (InvocationTargetException e3) {
            e = e3.getCause();
            if (e instanceof RuntimeException) {
                throw ((RuntimeException) e);
            }
            if (e instanceof Error) {
                throw ((Error) e);
            }
            str = "Unexpected exception thrown by generated accessor method.";
            xub.m31022k(str, e);
            return null;
        }
    }

    /* renamed from: c */
    public static void m23603c(Class cls, rjd rjdVar) {
        zzjr.put(cls, rjdVar);
    }

    /* renamed from: d */
    public static rjd m23604d(Class cls) {
        rjd rjdVar = zzjr.get(cls);
        if (rjdVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                rjdVar = zzjr.get(cls);
            } catch (ClassNotFoundException e) {
                t53.m25529h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (rjdVar != null) {
            return rjdVar;
        }
        String name = cls.getName();
        throw new IllegalStateException(name.length() != 0 ? "Unable to get default instance for: ".concat(name) : new String("Unable to get default instance for: "));
    }

    /* renamed from: a */
    public abstract Object mo23605a(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!((rjd) mo23605a(6)).getClass().isInstance(obj)) {
            return false;
        }
        ztd ztdVar = ztd.f91429c;
        ztdVar.getClass();
        return ztdVar.m32650a(getClass()).mo3321f(this, (rjd) obj);
    }

    public final int hashCode() {
        int i = this.zzex;
        if (i != 0) {
            return i;
        }
        ztd ztdVar = ztd.f91429c;
        ztdVar.getClass();
        int mo3320e = ztdVar.m32650a(getClass()).mo3320e(this);
        this.zzex = mo3320e;
        return mo3320e;
    }

    public final String toString() {
        String obj = super.toString();
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        gfd.m9279b(this, sb, 0);
        return sb.toString();
    }
}
