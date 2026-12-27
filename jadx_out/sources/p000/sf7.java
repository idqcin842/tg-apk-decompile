package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sf7 extends a2a implements qf7 {

    /* renamed from: h */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f66492h = AtomicReferenceFieldUpdater.newUpdater(sf7.class, Object.class, "owner$volatile");

    /* renamed from: i */
    public static final /* synthetic */ long f66493i = AbstractC1556sx.f67886a.objectFieldOffset(sf7.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile = acd.f1455a;

    /* renamed from: c */
    public final Object m24682c(ju2 ju2Var) {
        boolean m24683d = m24683d();
        k5c k5cVar = k5c.f35904a;
        if (!m24683d) {
            u71 m5871a = dqd.m5871a(ske.m24778a(ju2Var));
            try {
                m157a(new rf7(this, m5871a));
                Object m26403q = m5871a.m26403q();
                fv2 fv2Var = fv2.f19799a;
                if (m26403q != fv2Var) {
                    m26403q = k5cVar;
                }
                if (m26403q == fv2Var) {
                    return m26403q;
                }
            } catch (Throwable th) {
                m5871a.m26411z();
                throw th;
            }
        }
        return k5cVar;
    }

    /* renamed from: d */
    public final boolean m24683d() {
        sf7 sf7Var;
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = a2a.f224e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile > 1) {
                while (true) {
                    Unsafe unsafe2 = AbstractC1556sx.f67886a;
                    long j2 = a2a.f224e;
                    int intVolatile2 = unsafe2.getIntVolatile(this, j2);
                    if (intVolatile2 <= 1) {
                        sf7Var = this;
                        break;
                    }
                    sf7 sf7Var2 = this;
                    sf7Var = sf7Var2;
                    if (!unsafe2.compareAndSwapInt(sf7Var2, j2, intVolatile2, 1)) {
                        this = sf7Var;
                    }
                }
            } else {
                sf7Var = this;
                if (intVolatile <= 0) {
                    return false;
                }
                if (unsafe.compareAndSwapInt(sf7Var, j, intVolatile, intVolatile - 1)) {
                    unsafe.putObjectVolatile(sf7Var, f66493i, (Object) null);
                    return true;
                }
            }
            this = sf7Var;
        }
    }

    /* renamed from: e */
    public final void m24684e(Object obj) {
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            if (Math.max(unsafe.getIntVolatile(this, a2a.f224e), 0) != 0) {
                wdb.m29485b("This mutex is not locked");
                return;
            }
            long j = f66493i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            zs5 zs5Var = acd.f1455a;
            if (objectVolatile != zs5Var) {
                if (objectVolatile != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + objectVolatile + ", but " + obj + " is expected").toString());
                }
                while (true) {
                    Unsafe unsafe2 = AbstractC1556sx.f67886a;
                    sf7 sf7Var = this;
                    if (unsafe2.compareAndSwapObject(sf7Var, f66493i, objectVolatile, zs5Var)) {
                        sf7Var.m158b();
                        return;
                    } else {
                        if (unsafe2.getObjectVolatile(sf7Var, j) != objectVolatile) {
                            this = sf7Var;
                            break;
                        }
                        this = sf7Var;
                    }
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(b53.m2262a(this));
        sb.append("[isLocked=");
        Unsafe unsafe = AbstractC1556sx.f67886a;
        sb.append(Math.max(unsafe.getIntVolatile(this, a2a.f224e), 0) == 0);
        sb.append(",owner=");
        sb.append(unsafe.getObjectVolatile(this, f66493i));
        sb.append(']');
        return sb.toString();
    }
}
