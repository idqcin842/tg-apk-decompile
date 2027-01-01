package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class cdh extends g3h {
    private static Map<Object, cdh> zzd = new ConcurrentHashMap();
    protected bph zzb;
    private int zzc;

    public cdh() {
        this.zza = 0;
        this.zzb = bph.f5931f;
        this.zzc = -1;
    }

    /* renamed from: e */
    public static Object m3394e(Method method, cdh cdhVar, Object... objArr) {
        try {
            return method.invoke(cdhVar, objArr);
        } catch (IllegalAccessException e) {
            wye.m31466f("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            wye.m31466f("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    /* renamed from: f */
    public static cdh m3395f(Class cls) {
        cdh cdhVar = zzd.get(cls);
        if (cdhVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                cdhVar = zzd.get(cls);
            } catch (ClassNotFoundException e) {
                ru3.m26346h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (cdhVar != null) {
            return cdhVar;
        }
        try {
            cdh cdhVar2 = (cdh) ((cdh) tph.f72929a.allocateInstance(cls)).mo2654d(6);
            if (cdhVar2 != null) {
                zzd.put(cls, cdhVar2);
                return cdhVar2;
            }
            t1e.m27430d();
            return null;
        } catch (InstantiationException e2) {
            xp9.m32148k(e2);
            return null;
        }
    }

    /* renamed from: g */
    public static void m3396g(Class cls, cdh cdhVar) {
        zzd.put(cls, cdhVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [ldh, oeh] */
    /* renamed from: i */
    public static oeh m3397i() {
        return ldh.f40367d;
    }

    @Override // p000.g3h
    /* renamed from: b */
    public final void mo3398b(int i) {
        this.zzc = i;
    }

    @Override // p000.g3h
    /* renamed from: c */
    public final int mo3399c() {
        return this.zzc;
    }

    /* renamed from: d */
    public abstract Object mo2654d(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        rlh rlhVar = rlh.f66743c;
        rlhVar.getClass();
        return rlhVar.m26248a(getClass()).mo5030f(this, (cdh) obj);
    }

    /* renamed from: h */
    public final int m3400h() {
        int i = this.zzc;
        if (i != -1) {
            return i;
        }
        rlh rlhVar = rlh.f66743c;
        rlhVar.getClass();
        int zzb = rlhVar.m26248a(getClass()).zzb(this);
        this.zzc = zzb;
        return zzb;
    }

    public final int hashCode() {
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        rlh rlhVar = rlh.f66743c;
        rlhVar.getClass();
        int mo5031g = rlhVar.m26248a(getClass()).mo5031g(this);
        this.zza = mo5031g;
        return mo5031g;
    }

    public final String toString() {
        String obj = super.toString();
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        nag.m17511c(this, sb, 0);
        return sb.toString();
    }
}
