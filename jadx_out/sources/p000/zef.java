package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class zef extends odf {
    private static final Map zzb = new ConcurrentHashMap();
    protected fhf zzc;
    private int zzd;

    public zef() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = fhf.f18688e;
    }

    /* renamed from: b */
    public static hff m32314b(hff hffVar) {
        int size = hffVar.size();
        return hffVar.zzg(size == 0 ? 10 : size << 1);
    }

    /* renamed from: c */
    public static Object m32315c(Method method, zef zefVar, Object... objArr) {
        try {
            return method.invoke(zefVar, objArr);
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

    /* renamed from: e */
    public static void m32316e(Class cls, zef zefVar) {
        zefVar.m32318d();
        zzb.put(cls, zefVar);
    }

    /* renamed from: k */
    public static zef m32317k(Class cls) {
        Map map = zzb;
        zef zefVar = (zef) map.get(cls);
        if (zefVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                zefVar = (zef) map.get(cls);
            } catch (ClassNotFoundException e) {
                t53.m25529h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (zefVar != null) {
            return zefVar;
        }
        try {
            zef zefVar2 = (zef) ((zef) jhf.f34235a.allocateInstance(cls)).mo451h(6, null);
            if (zefVar2 != null) {
                map.put(cls, zefVar2);
                return zefVar2;
            }
            wdb.m29484a();
            return null;
        } catch (InstantiationException e2) {
            so9.m24858m(e2);
            return null;
        }
    }

    @Override // p000.odf
    /* renamed from: a */
    public final int mo17443a(wgf wgfVar) {
        if (m32320g()) {
            int mo17677d = wgfVar.mo17677d(this);
            if (mo17677d >= 0) {
                return mo17677d;
            }
            wdb.m29485b(ug9.m26550j(mo17677d, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int mo17677d2 = wgfVar.mo17677d(this);
        if (mo17677d2 >= 0) {
            this.zzd = (this.zzd & TLObject.FLAG_31) | mo17677d2;
            return mo17677d2;
        }
        wdb.m29485b(ug9.m26550j(mo17677d2, "serialized size must be non-negative, was "));
        return 0;
    }

    /* renamed from: d */
    public final void m32318d() {
        this.zzd &= ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return tgf.f70268c.m25739a(getClass()).mo17675b(this, (zef) obj);
    }

    /* renamed from: f */
    public final void m32319f() {
        this.zzd = (this.zzd & TLObject.FLAG_31) | ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    /* renamed from: g */
    public final boolean m32320g() {
        return (this.zzd & TLObject.FLAG_31) != 0;
    }

    /* renamed from: h */
    public abstract Object mo451h(int i, zef zefVar);

    public final int hashCode() {
        if (m32320g()) {
            return tgf.f70268c.m25739a(getClass()).mo17679f(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int mo17679f = tgf.f70268c.m25739a(getClass()).mo17679f(this);
        this.zza = mo17679f;
        return mo17679f;
    }

    /* renamed from: i */
    public final int m32321i() {
        if (m32320g()) {
            int mo17677d = tgf.f70268c.m25739a(getClass()).mo17677d(this);
            if (mo17677d >= 0) {
                return mo17677d;
            }
            wdb.m29485b(ug9.m26550j(mo17677d, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int mo17677d2 = tgf.f70268c.m25739a(getClass()).mo17677d(this);
        if (mo17677d2 >= 0) {
            this.zzd = (this.zzd & TLObject.FLAG_31) | mo17677d2;
            return mo17677d2;
        }
        wdb.m29485b(ug9.m26550j(mo17677d2, "serialized size must be non-negative, was "));
        return 0;
    }

    /* renamed from: j */
    public final yef m32322j() {
        return (yef) mo451h(5, null);
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = igf.f30028a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        igf.m11738c(this, sb, 0);
        return sb.toString();
    }
}
