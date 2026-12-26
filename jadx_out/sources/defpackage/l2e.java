package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class l2e extends yrd {
    private static final Map zzb = new ConcurrentHashMap();
    protected vee zzc;
    private int zzd;

    public l2e() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = vee.f;
    }

    public static final boolean c(l2e l2eVar, boolean z) {
        byte byteValue = ((Byte) l2eVar.d(1)).byteValue();
        if (byteValue == 1) {
            return true;
        }
        if (byteValue == 0) {
            return false;
        }
        boolean d = wae.c.a(l2eVar.getClass()).d(l2eVar);
        if (z) {
            l2eVar.d(2);
        }
        return d;
    }

    public static l2e h(Class cls) {
        Map map = zzb;
        l2e l2eVar = (l2e) map.get(cls);
        if (l2eVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                l2eVar = (l2e) map.get(cls);
            } catch (ClassNotFoundException e) {
                t53.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (l2eVar != null) {
            return l2eVar;
        }
        try {
            l2e l2eVar2 = (l2e) ((l2e) bge.a.allocateInstance(cls)).d(6);
            if (l2eVar2 != null) {
                map.put(cls, l2eVar2);
                return l2eVar2;
            }
            wdb.a();
            return null;
        } catch (InstantiationException e2) {
            so9.m(e2);
            return null;
        }
    }

    public static Object i(Method method, l2e l2eVar, Object... objArr) {
        try {
            return method.invoke(l2eVar, objArr);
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

    public static void k(Class cls, l2e l2eVar) {
        l2eVar.j();
        zzb.put(cls, l2eVar);
    }

    @Override // defpackage.yrd
    public final int b(obe obeVar) {
        if (m()) {
            int e = obeVar.e(this);
            if (e >= 0) {
                return e;
            }
            wdb.b(ug9.j(e, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int e2 = obeVar.e(this);
        if (e2 >= 0) {
            this.zzd = (this.zzd & TLObject.FLAG_31) | e2;
            return e2;
        }
        wdb.b(ug9.j(e2, "serialized size must be non-negative, was "));
        return 0;
    }

    public abstract Object d(int i);

    public final int e() {
        if (m()) {
            int e = wae.c.a(getClass()).e(this);
            if (e >= 0) {
                return e;
            }
            wdb.b(ug9.j(e, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int e2 = wae.c.a(getClass()).e(this);
        if (e2 >= 0) {
            this.zzd = (this.zzd & TLObject.FLAG_31) | e2;
            return e2;
        }
        wdb.b(ug9.j(e2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return wae.c.a(getClass()).b(this, (l2e) obj);
    }

    public final n0e f() {
        return (n0e) d(5);
    }

    public final n0e g() {
        n0e n0eVar = (n0e) d(5);
        if (!n0eVar.a.equals(this)) {
            if (!n0eVar.b.m()) {
                l2e l2eVar = (l2e) n0eVar.a.d(4);
                wae.c.a(l2eVar.getClass()).zzg(l2eVar, n0eVar.b);
                n0eVar.b = l2eVar;
            }
            l2e l2eVar2 = n0eVar.b;
            wae.c.a(l2eVar2.getClass()).zzg(l2eVar2, this);
        }
        return n0eVar;
    }

    public final int hashCode() {
        if (m()) {
            return wae.c.a(getClass()).c(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int c = wae.c.a(getClass()).c(this);
        this.zza = c;
        return c;
    }

    public final void j() {
        this.zzd &= ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    public final void l() {
        this.zzd = (this.zzd & TLObject.FLAG_31) | ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    public final boolean m() {
        return (this.zzd & TLObject.FLAG_31) != 0;
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = t9e.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        t9e.c(this, sb, 0);
        return sb.toString();
    }
}
