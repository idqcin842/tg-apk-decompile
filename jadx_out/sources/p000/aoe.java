package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class aoe extends dee {
    private static Map<Object, aoe> zzd = new ConcurrentHashMap();
    protected a0f zzb;
    private int zzc;

    public aoe() {
        this.zza = 0;
        this.zzb = a0f.f31f;
        this.zzc = -1;
    }

    /* renamed from: e */
    public static Object m1646e(Method method, aoe aoeVar, Object... objArr) {
        try {
            return method.invoke(aoeVar, objArr);
        } catch (IllegalAccessException e) {
            xub.m31022k("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            xub.m31022k("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    /* renamed from: f */
    public static aoe m1647f(Class cls) {
        aoe aoeVar = zzd.get(cls);
        if (aoeVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                aoeVar = zzd.get(cls);
            } catch (ClassNotFoundException e) {
                t53.m25529h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (aoeVar != null) {
            return aoeVar;
        }
        try {
            aoe aoeVar2 = (aoe) ((aoe) s0f.f65088a.allocateInstance(cls)).mo160d(6);
            if (aoeVar2 != null) {
                zzd.put(cls, aoeVar2);
                return aoeVar2;
            }
            wdb.m29484a();
            return null;
        } catch (InstantiationException e2) {
            so9.m24858m(e2);
            return null;
        }
    }

    /* renamed from: g */
    public static void m1648g(Class cls, aoe aoeVar) {
        zzd.put(cls, aoeVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [joe, npe] */
    /* renamed from: i */
    public static npe m1649i() {
        return joe.f34717d;
    }

    @Override // p000.dee
    /* renamed from: b */
    public final void mo1650b(int i) {
        this.zzc = i;
    }

    @Override // p000.dee
    /* renamed from: c */
    public final int mo1651c() {
        return this.zzc;
    }

    /* renamed from: d */
    public abstract Object mo160d(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        qwe qweVar = qwe.f61331c;
        qweVar.getClass();
        return qweVar.m22969a(getClass()).mo1947f(this, (aoe) obj);
    }

    /* renamed from: h */
    public final int m1652h() {
        int i = this.zzc;
        if (i != -1) {
            return i;
        }
        qwe qweVar = qwe.f61331c;
        qweVar.getClass();
        int zzb = qweVar.m22969a(getClass()).zzb(this);
        this.zzc = zzb;
        return zzb;
    }

    public final int hashCode() {
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        qwe qweVar = qwe.f61331c;
        qweVar.getClass();
        int mo1948g = qweVar.m22969a(getClass()).mo1948g(this);
        this.zza = mo1948g;
        return mo1948g;
    }

    public final String toString() {
        String obj = super.toString();
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        mkd.m15724c(this, sb, 0);
        return sb.toString();
    }
}
