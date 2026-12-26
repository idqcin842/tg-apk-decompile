package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class rjd extends mad {
    private static Map<Object, rjd> zzjr = new ConcurrentHashMap();
    protected kyd zzjp;
    private int zzjq;

    public rjd() {
        this.zzex = 0;
        this.zzjp = kyd.e;
        this.zzjq = -1;
    }

    public static Object b(Method method, rjd rjdVar, Object... objArr) {
        Throwable e;
        String str;
        try {
            return method.invoke(rjdVar, objArr);
        } catch (IllegalAccessException e2) {
            e = e2;
            str = "Couldn't use Java reflection to implement protocol message reflection.";
            xub.k(str, e);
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
            xub.k(str, e);
            return null;
        }
    }

    public static void c(Class cls, rjd rjdVar) {
        zzjr.put(cls, rjdVar);
    }

    public static rjd d(Class cls) {
        rjd rjdVar = zzjr.get(cls);
        if (rjdVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                rjdVar = zzjr.get(cls);
            } catch (ClassNotFoundException e) {
                t53.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (rjdVar != null) {
            return rjdVar;
        }
        String name = cls.getName();
        throw new IllegalStateException(name.length() != 0 ? "Unable to get default instance for: ".concat(name) : new String("Unable to get default instance for: "));
    }

    public abstract Object a(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!((rjd) a(6)).getClass().isInstance(obj)) {
            return false;
        }
        ztd ztdVar = ztd.c;
        ztdVar.getClass();
        return ztdVar.a(getClass()).f(this, (rjd) obj);
    }

    public final int hashCode() {
        int i = this.zzex;
        if (i != 0) {
            return i;
        }
        ztd ztdVar = ztd.c;
        ztdVar.getClass();
        int e = ztdVar.a(getClass()).e(this);
        this.zzex = e;
        return e;
    }

    public final String toString() {
        String obj = super.toString();
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        gfd.b(this, sb, 0);
        return sb.toString();
    }
}
