package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class zef extends odf {
    private static final Map zzb = new ConcurrentHashMap();
    protected fhf zzc;
    private int zzd;

    public zef() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = fhf.e;
    }

    public static hff b(hff hffVar) {
        int size = hffVar.size();
        return hffVar.zzg(size == 0 ? 10 : size << 1);
    }

    public static Object c(Method method, zef zefVar, Object... objArr) {
        try {
            return method.invoke(zefVar, objArr);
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

    public static void e(Class cls, zef zefVar) {
        zefVar.d();
        zzb.put(cls, zefVar);
    }

    public static zef k(Class cls) {
        Map map = zzb;
        zef zefVar = (zef) map.get(cls);
        if (zefVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                zefVar = (zef) map.get(cls);
            } catch (ClassNotFoundException e) {
                t53.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (zefVar != null) {
            return zefVar;
        }
        try {
            zef zefVar2 = (zef) ((zef) jhf.a.allocateInstance(cls)).h(6, null);
            if (zefVar2 != null) {
                map.put(cls, zefVar2);
                return zefVar2;
            }
            wdb.a();
            return null;
        } catch (InstantiationException e2) {
            so9.m(e2);
            return null;
        }
    }

    @Override // defpackage.odf
    public final int a(wgf wgfVar) {
        if (g()) {
            int d = wgfVar.d(this);
            if (d >= 0) {
                return d;
            }
            wdb.b(ug9.j(d, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int d2 = wgfVar.d(this);
        if (d2 >= 0) {
            this.zzd = (this.zzd & TLObject.FLAG_31) | d2;
            return d2;
        }
        wdb.b(ug9.j(d2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final void d() {
        this.zzd &= ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return tgf.c.a(getClass()).b(this, (zef) obj);
    }

    public final void f() {
        this.zzd = (this.zzd & TLObject.FLAG_31) | ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    public final boolean g() {
        return (this.zzd & TLObject.FLAG_31) != 0;
    }

    public abstract Object h(int i, zef zefVar);

    public final int hashCode() {
        if (g()) {
            return tgf.c.a(getClass()).f(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int f = tgf.c.a(getClass()).f(this);
        this.zza = f;
        return f;
    }

    public final int i() {
        if (g()) {
            int d = tgf.c.a(getClass()).d(this);
            if (d >= 0) {
                return d;
            }
            wdb.b(ug9.j(d, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int d2 = tgf.c.a(getClass()).d(this);
        if (d2 >= 0) {
            this.zzd = (this.zzd & TLObject.FLAG_31) | d2;
            return d2;
        }
        wdb.b(ug9.j(d2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final yef j() {
        return (yef) h(5, null);
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = igf.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        igf.c(this, sb, 0);
        return sb.toString();
    }
}
