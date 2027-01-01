package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nh7 extends z2a implements lh7 {

    /* renamed from: h */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f47029h = AtomicReferenceFieldUpdater.newUpdater(nh7.class, Object.class, "owner$volatile");

    /* renamed from: i */
    public static final /* synthetic */ long f47030i = AbstractC0962jy.f35513a.objectFieldOffset(nh7.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile = j1g.f32854c;

    /* renamed from: c */
    public final Object m17629c(ju2 ju2Var) {
        boolean m17630d = m17630d();
        yse yseVar = yse.f90766a;
        if (!m17630d) {
            h81 m32946a = ygg.m32946a(zah.m33933a(ju2Var));
            try {
                m33473a(new mh7(this, m32946a));
                Object m10211q = m32946a.m10211q();
                fv2 fv2Var = fv2.f19384a;
                if (m10211q != fv2Var) {
                    m10211q = yseVar;
                }
                if (m10211q == fv2Var) {
                    return m10211q;
                }
            } catch (Throwable th) {
                m32946a.m10219z();
                throw th;
            }
        }
        return yseVar;
    }

    /* renamed from: d */
    public final boolean m17630d() {
        nh7 nh7Var;
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = z2a.f92164e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile > 1) {
                while (true) {
                    Unsafe unsafe2 = AbstractC0962jy.f35513a;
                    long j2 = z2a.f92164e;
                    int intVolatile2 = unsafe2.getIntVolatile(this, j2);
                    if (intVolatile2 <= 1) {
                        nh7Var = this;
                        break;
                    }
                    nh7 nh7Var2 = this;
                    nh7Var = nh7Var2;
                    if (!unsafe2.compareAndSwapInt(nh7Var2, j2, intVolatile2, 1)) {
                        this = nh7Var;
                    }
                }
            } else {
                nh7Var = this;
                if (intVolatile <= 0) {
                    return false;
                }
                if (unsafe.compareAndSwapInt(nh7Var, j, intVolatile, intVolatile - 1)) {
                    unsafe.putObjectVolatile(nh7Var, f47030i, (Object) null);
                    return true;
                }
            }
            this = nh7Var;
        }
    }

    /* renamed from: e */
    public final void m17631e(Object obj) {
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            if (Math.max(unsafe.getIntVolatile(this, z2a.f92164e), 0) != 0) {
                t1e.m27432h("This mutex is not locked");
                return;
            }
            long j = f47030i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            ldb ldbVar = j1g.f32854c;
            if (objectVolatile != ldbVar) {
                if (objectVolatile != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + objectVolatile + ", but " + obj + " is expected").toString());
                }
                while (true) {
                    Unsafe unsafe2 = AbstractC0962jy.f35513a;
                    nh7 nh7Var = this;
                    if (unsafe2.compareAndSwapObject(nh7Var, f47030i, objectVolatile, ldbVar)) {
                        nh7Var.m33474b();
                        return;
                    } else {
                        if (unsafe2.getObjectVolatile(nh7Var, j) != objectVolatile) {
                            this = nh7Var;
                            break;
                        }
                        this = nh7Var;
                    }
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(c53.m3159a(this));
        sb.append("[isLocked=");
        Unsafe unsafe = AbstractC0962jy.f35513a;
        sb.append(Math.max(unsafe.getIntVolatile(this, z2a.f92164e), 0) == 0);
        sb.append(",owner=");
        sb.append(unsafe.getObjectVolatile(this, f47030i));
        sb.append(']');
        return sb.toString();
    }
}
