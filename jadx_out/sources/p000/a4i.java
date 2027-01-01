package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class a4i extends p2i {
    private static final Map zzb = new ConcurrentHashMap();
    protected g6i zzc;
    private int zzd;

    public a4i() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = g6i.f20498e;
    }

    /* renamed from: b */
    public static i4i m204b(i4i i4iVar) {
        int size = i4iVar.size();
        return i4iVar.zzg(size == 0 ? 10 : size << 1);
    }

    /* renamed from: c */
    public static Object m205c(Method method, a4i a4iVar, Object... objArr) {
        try {
            return method.invoke(a4iVar, objArr);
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

    /* renamed from: e */
    public static void m206e(Class cls, a4i a4iVar) {
        a4iVar.m209d();
        zzb.put(cls, a4iVar);
    }

    /* renamed from: k */
    public static a4i m207k(Class cls) {
        Map map = zzb;
        a4i a4iVar = (a4i) map.get(cls);
        if (a4iVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                a4iVar = (a4i) map.get(cls);
            } catch (ClassNotFoundException e) {
                ru3.m26346h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (a4iVar != null) {
            return a4iVar;
        }
        try {
            a4i a4iVar2 = (a4i) ((a4i) k6i.f36337a.allocateInstance(cls)).mo22h(6, null);
            if (a4iVar2 != null) {
                map.put(cls, a4iVar2);
                return a4iVar2;
            }
            t1e.m27430d();
            return null;
        } catch (InstantiationException e2) {
            xp9.m32148k(e2);
            return null;
        }
    }

    @Override // p000.p2i
    /* renamed from: a */
    public final int mo208a(x5i x5iVar) {
        if (m211g()) {
            int mo22425d = x5iVar.mo22425d(this);
            if (mo22425d >= 0) {
                return mo22425d;
            }
            t1e.m27432h(kx8.m14955m(mo22425d, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int mo22425d2 = x5iVar.mo22425d(this);
        if (mo22425d2 >= 0) {
            this.zzd = (this.zzd & TLObject.FLAG_31) | mo22425d2;
            return mo22425d2;
        }
        t1e.m27432h(kx8.m14955m(mo22425d2, "serialized size must be non-negative, was "));
        return 0;
    }

    /* renamed from: d */
    public final void m209d() {
        this.zzd &= ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return u5i.f74474c.m28633a(getClass()).mo22423b(this, (a4i) obj);
    }

    /* renamed from: f */
    public final void m210f() {
        this.zzd = (this.zzd & TLObject.FLAG_31) | ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    /* renamed from: g */
    public final boolean m211g() {
        return (this.zzd & TLObject.FLAG_31) != 0;
    }

    /* renamed from: h */
    public abstract Object mo22h(int i, a4i a4iVar);

    public final int hashCode() {
        if (m211g()) {
            return u5i.f74474c.m28633a(getClass()).mo22426e(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int mo22426e = u5i.f74474c.m28633a(getClass()).mo22426e(this);
        this.zza = mo22426e;
        return mo22426e;
    }

    /* renamed from: i */
    public final int m212i() {
        if (m211g()) {
            int mo22425d = u5i.f74474c.m28633a(getClass()).mo22425d(this);
            if (mo22425d >= 0) {
                return mo22425d;
            }
            t1e.m27432h(kx8.m14955m(mo22425d, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int mo22425d2 = u5i.f74474c.m28633a(getClass()).mo22425d(this);
        if (mo22425d2 >= 0) {
            this.zzd = (this.zzd & TLObject.FLAG_31) | mo22425d2;
            return mo22425d2;
        }
        t1e.m27432h(kx8.m14955m(mo22425d2, "serialized size must be non-negative, was "));
        return 0;
    }

    /* renamed from: j */
    public final z3i m213j() {
        return (z3i) mo22h(5, null);
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = j5i.f33322a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        j5i.m12962c(this, sb, 0);
        return sb.toString();
    }
}
