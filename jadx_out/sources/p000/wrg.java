package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class wrg extends nhg {
    private static final Map zzb = new ConcurrentHashMap();
    protected y3h zzc;
    private int zzd;

    public wrg() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = y3h.f88311f;
    }

    /* renamed from: c */
    public static final boolean m31289c(wrg wrgVar, boolean z) {
        byte byteValue = ((Byte) wrgVar.mo2126d(1)).byteValue();
        if (byteValue == 1) {
            return true;
        }
        if (byteValue == 0) {
            return false;
        }
        boolean mo4264d = a0h.f73c.m21a(wrgVar.getClass()).mo4264d(wrgVar);
        if (z) {
            wrgVar.mo2126d(2);
        }
        return mo4264d;
    }

    /* renamed from: h */
    public static wrg m31290h(Class cls) {
        Map map = zzb;
        wrg wrgVar = (wrg) map.get(cls);
        if (wrgVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                wrgVar = (wrg) map.get(cls);
            } catch (ClassNotFoundException e) {
                ru3.m26346h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (wrgVar != null) {
            return wrgVar;
        }
        try {
            wrg wrgVar2 = (wrg) ((wrg) d5h.f10930a.allocateInstance(cls)).mo2126d(6);
            if (wrgVar2 != null) {
                map.put(cls, wrgVar2);
                return wrgVar2;
            }
            t1e.m27430d();
            return null;
        } catch (InstantiationException e2) {
            xp9.m32148k(e2);
            return null;
        }
    }

    /* renamed from: i */
    public static Object m31291i(Method method, wrg wrgVar, Object... objArr) {
        try {
            return method.invoke(wrgVar, objArr);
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

    /* renamed from: k */
    public static void m31292k(Class cls, wrg wrgVar) {
        wrgVar.m31296j();
        zzb.put(cls, wrgVar);
    }

    @Override // p000.nhg
    /* renamed from: b */
    public final int mo17637b(s0h s0hVar) {
        if (m31298m()) {
            int mo4265e = s0hVar.mo4265e(this);
            if (mo4265e >= 0) {
                return mo4265e;
            }
            t1e.m27432h(kx8.m14955m(mo4265e, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int mo4265e2 = s0hVar.mo4265e(this);
        if (mo4265e2 >= 0) {
            this.zzd = (this.zzd & TLObject.FLAG_31) | mo4265e2;
            return mo4265e2;
        }
        t1e.m27432h(kx8.m14955m(mo4265e2, "serialized size must be non-negative, was "));
        return 0;
    }

    /* renamed from: d */
    public abstract Object mo2126d(int i);

    /* renamed from: e */
    public final int m31293e() {
        if (m31298m()) {
            int mo4265e = a0h.f73c.m21a(getClass()).mo4265e(this);
            if (mo4265e >= 0) {
                return mo4265e;
            }
            t1e.m27432h(kx8.m14955m(mo4265e, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int mo4265e2 = a0h.f73c.m21a(getClass()).mo4265e(this);
        if (mo4265e2 >= 0) {
            this.zzd = (this.zzd & TLObject.FLAG_31) | mo4265e2;
            return mo4265e2;
        }
        t1e.m27432h(kx8.m14955m(mo4265e2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return a0h.f73c.m21a(getClass()).mo4262b(this, (wrg) obj);
    }

    /* renamed from: f */
    public final ypg m31294f() {
        return (ypg) mo2126d(5);
    }

    /* renamed from: g */
    public final ypg m31295g() {
        ypg ypgVar = (ypg) mo2126d(5);
        if (!ypgVar.f90603a.equals(this)) {
            if (!ypgVar.f90604b.m31298m()) {
                wrg wrgVar = (wrg) ypgVar.f90603a.mo2126d(4);
                a0h.f73c.m21a(wrgVar.getClass()).zzg(wrgVar, ypgVar.f90604b);
                ypgVar.f90604b = wrgVar;
            }
            wrg wrgVar2 = ypgVar.f90604b;
            a0h.f73c.m21a(wrgVar2.getClass()).zzg(wrgVar2, this);
        }
        return ypgVar;
    }

    public final int hashCode() {
        if (m31298m()) {
            return a0h.f73c.m21a(getClass()).mo4263c(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int mo4263c = a0h.f73c.m21a(getClass()).mo4263c(this);
        this.zza = mo4263c;
        return mo4263c;
    }

    /* renamed from: j */
    public final void m31296j() {
        this.zzd &= ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    /* renamed from: l */
    public final void m31297l() {
        this.zzd = (this.zzd & TLObject.FLAG_31) | ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    /* renamed from: m */
    public final boolean m31298m() {
        return (this.zzd & TLObject.FLAG_31) != 0;
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = xyg.f87999a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        xyg.m32551c(this, sb, 0);
        return sb.toString();
    }
}
