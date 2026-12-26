package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class aoe extends dee {
    private static Map<Object, aoe> zzd = new ConcurrentHashMap();
    protected a0f zzb;
    private int zzc;

    public aoe() {
        this.zza = 0;
        this.zzb = a0f.f;
        this.zzc = -1;
    }

    public static Object e(Method method, aoe aoeVar, Object... objArr) {
        try {
            return method.invoke(aoeVar, objArr);
        } catch (IllegalAccessException e) {
            xub.k("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            xub.k("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static aoe f(Class cls) {
        aoe aoeVar = zzd.get(cls);
        if (aoeVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                aoeVar = zzd.get(cls);
            } catch (ClassNotFoundException e) {
                t53.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (aoeVar != null) {
            return aoeVar;
        }
        try {
            aoe aoeVar2 = (aoe) ((aoe) s0f.a.allocateInstance(cls)).d(6);
            if (aoeVar2 != null) {
                zzd.put(cls, aoeVar2);
                return aoeVar2;
            }
            wdb.a();
            return null;
        } catch (InstantiationException e2) {
            so9.m(e2);
            return null;
        }
    }

    public static void g(Class cls, aoe aoeVar) {
        zzd.put(cls, aoeVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [joe, npe] */
    public static npe i() {
        return joe.d;
    }

    @Override // defpackage.dee
    public final void b(int i) {
        this.zzc = i;
    }

    @Override // defpackage.dee
    public final int c() {
        return this.zzc;
    }

    public abstract Object d(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        qwe qweVar = qwe.c;
        qweVar.getClass();
        return qweVar.a(getClass()).f(this, (aoe) obj);
    }

    public final int h() {
        int i = this.zzc;
        if (i != -1) {
            return i;
        }
        qwe qweVar = qwe.c;
        qweVar.getClass();
        int zzb = qweVar.a(getClass()).zzb(this);
        this.zzc = zzb;
        return zzb;
    }

    public final int hashCode() {
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        qwe qweVar = qwe.c;
        qweVar.getClass();
        int g = qweVar.a(getClass()).g(this);
        this.zza = g;
        return g;
    }

    public final String toString() {
        String obj = super.toString();
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        mkd.c(this, sb, 0);
        return sb.toString();
    }
}
