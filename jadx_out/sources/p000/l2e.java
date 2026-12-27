package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class l2e extends yrd {
    private static final Map zzb = new ConcurrentHashMap();
    protected vee zzc;
    private int zzd;

    public l2e() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = vee.f75875f;
    }

    /* renamed from: c */
    public static final boolean m14579c(l2e l2eVar, boolean z) {
        byte byteValue = ((Byte) l2eVar.mo3204d(1)).byteValue();
        if (byteValue == 1) {
            return true;
        }
        if (byteValue == 0) {
            return false;
        }
        boolean mo6369d = wae.f80054c.m29407a(l2eVar.getClass()).mo6369d(l2eVar);
        if (z) {
            l2eVar.mo3204d(2);
        }
        return mo6369d;
    }

    /* renamed from: h */
    public static l2e m14580h(Class cls) {
        Map map = zzb;
        l2e l2eVar = (l2e) map.get(cls);
        if (l2eVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                l2eVar = (l2e) map.get(cls);
            } catch (ClassNotFoundException e) {
                t53.m25529h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (l2eVar != null) {
            return l2eVar;
        }
        try {
            l2e l2eVar2 = (l2e) ((l2e) bge.f5726a.allocateInstance(cls)).mo3204d(6);
            if (l2eVar2 != null) {
                map.put(cls, l2eVar2);
                return l2eVar2;
            }
            wdb.m29484a();
            return null;
        } catch (InstantiationException e2) {
            so9.m24858m(e2);
            return null;
        }
    }

    /* renamed from: i */
    public static Object m14581i(Method method, l2e l2eVar, Object... objArr) {
        try {
            return method.invoke(l2eVar, objArr);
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

    /* renamed from: k */
    public static void m14582k(Class cls, l2e l2eVar) {
        l2eVar.m14587j();
        zzb.put(cls, l2eVar);
    }

    @Override // p000.yrd
    /* renamed from: b */
    public final int mo14583b(obe obeVar) {
        if (m14589m()) {
            int mo6370e = obeVar.mo6370e(this);
            if (mo6370e >= 0) {
                return mo6370e;
            }
            wdb.m29485b(ug9.m26550j(mo6370e, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int mo6370e2 = obeVar.mo6370e(this);
        if (mo6370e2 >= 0) {
            this.zzd = (this.zzd & TLObject.FLAG_31) | mo6370e2;
            return mo6370e2;
        }
        wdb.m29485b(ug9.m26550j(mo6370e2, "serialized size must be non-negative, was "));
        return 0;
    }

    /* renamed from: d */
    public abstract Object mo3204d(int i);

    /* renamed from: e */
    public final int m14584e() {
        if (m14589m()) {
            int mo6370e = wae.f80054c.m29407a(getClass()).mo6370e(this);
            if (mo6370e >= 0) {
                return mo6370e;
            }
            wdb.m29485b(ug9.m26550j(mo6370e, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int mo6370e2 = wae.f80054c.m29407a(getClass()).mo6370e(this);
        if (mo6370e2 >= 0) {
            this.zzd = (this.zzd & TLObject.FLAG_31) | mo6370e2;
            return mo6370e2;
        }
        wdb.m29485b(ug9.m26550j(mo6370e2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return wae.f80054c.m29407a(getClass()).mo6367b(this, (l2e) obj);
    }

    /* renamed from: f */
    public final n0e m14585f() {
        return (n0e) mo3204d(5);
    }

    /* renamed from: g */
    public final n0e m14586g() {
        n0e n0eVar = (n0e) mo3204d(5);
        if (!n0eVar.f43983a.equals(this)) {
            if (!n0eVar.f43984b.m14589m()) {
                l2e l2eVar = (l2e) n0eVar.f43983a.mo3204d(4);
                wae.f80054c.m29407a(l2eVar.getClass()).zzg(l2eVar, n0eVar.f43984b);
                n0eVar.f43984b = l2eVar;
            }
            l2e l2eVar2 = n0eVar.f43984b;
            wae.f80054c.m29407a(l2eVar2.getClass()).zzg(l2eVar2, this);
        }
        return n0eVar;
    }

    public final int hashCode() {
        if (m14589m()) {
            return wae.f80054c.m29407a(getClass()).mo6368c(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int mo6368c = wae.f80054c.m29407a(getClass()).mo6368c(this);
        this.zza = mo6368c;
        return mo6368c;
    }

    /* renamed from: j */
    public final void m14587j() {
        this.zzd &= ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    /* renamed from: l */
    public final void m14588l() {
        this.zzd = (this.zzd & TLObject.FLAG_31) | ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    /* renamed from: m */
    public final boolean m14589m() {
        return (this.zzd & TLObject.FLAG_31) != 0;
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = t9e.f69744a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        t9e.m25622c(this, sb, 0);
        return sb.toString();
    }
}
