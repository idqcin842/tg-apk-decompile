package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import p003j$.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public abstract class a9g extends qzf {
    private static Map<Object, a9g> zzjr = new ConcurrentHashMap();
    protected xng zzjp;
    private int zzjq;

    public a9g() {
        this.zzex = 0;
        this.zzjp = xng.f86940e;
        this.zzjq = -1;
    }

    /* renamed from: b */
    public static Object m389b(Method method, a9g a9gVar, Object... objArr) {
        Throwable e;
        String str;
        try {
            return method.invoke(a9gVar, objArr);
        } catch (IllegalAccessException e2) {
            e = e2;
            str = "Couldn't use Java reflection to implement protocol message reflection.";
            wye.m31466f(str, e);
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
            wye.m31466f(str, e);
            return null;
        }
    }

    /* renamed from: c */
    public static void m390c(Class cls, a9g a9gVar) {
        zzjr.put(cls, a9gVar);
    }

    /* renamed from: d */
    public static a9g m391d(Class cls) {
        a9g a9gVar = zzjr.get(cls);
        if (a9gVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                a9gVar = zzjr.get(cls);
            } catch (ClassNotFoundException e) {
                ru3.m26346h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (a9gVar != null) {
            return a9gVar;
        }
        String name = cls.getName();
        throw new IllegalStateException(name.length() != 0 ? "Unable to get default instance for: ".concat(name) : new String("Unable to get default instance for: "));
    }

    /* renamed from: a */
    public abstract Object mo392a(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!((a9g) mo392a(6)).getClass().isInstance(obj)) {
            return false;
        }
        ojg ojgVar = ojg.f51047c;
        ojgVar.getClass();
        return ojgVar.m18670a(getClass()).mo10709f(this, (a9g) obj);
    }

    public final int hashCode() {
        int i = this.zzex;
        if (i != 0) {
            return i;
        }
        ojg ojgVar = ojg.f51047c;
        ojgVar.getClass();
        int mo10708e = ojgVar.m18670a(getClass()).mo10708e(this);
        this.zzex = mo10708e;
        return mo10708e;
    }

    public final String toString() {
        String obj = super.toString();
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        v4g.m29773b(this, sb, 0);
        return sb.toString();
    }
}
