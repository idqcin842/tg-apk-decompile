package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sf7 extends a2a implements qf7 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(sf7.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long i = sx.a.objectFieldOffset(sf7.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile = acd.a;

    public final Object c(ju2 ju2Var) {
        boolean d = d();
        k5c k5cVar = k5c.a;
        if (!d) {
            u71 a = dqd.a(ske.a(ju2Var));
            try {
                a(new rf7(this, a));
                Object q = a.q();
                fv2 fv2Var = fv2.a;
                if (q != fv2Var) {
                    q = k5cVar;
                }
                if (q == fv2Var) {
                    return q;
                }
            } catch (Throwable th) {
                a.z();
                throw th;
            }
        }
        return k5cVar;
    }

    public final boolean d() {
        sf7 sf7Var;
        while (true) {
            Unsafe unsafe = sx.a;
            long j = a2a.e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile > 1) {
                while (true) {
                    Unsafe unsafe2 = sx.a;
                    long j2 = a2a.e;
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
                    unsafe.putObjectVolatile(sf7Var, i, (Object) null);
                    return true;
                }
            }
            this = sf7Var;
        }
    }

    public final void e(Object obj) {
        while (true) {
            Unsafe unsafe = sx.a;
            if (Math.max(unsafe.getIntVolatile(this, a2a.e), 0) != 0) {
                wdb.b("This mutex is not locked");
                return;
            }
            long j = i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            zs5 zs5Var = acd.a;
            if (objectVolatile != zs5Var) {
                if (objectVolatile != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + objectVolatile + ", but " + obj + " is expected").toString());
                }
                while (true) {
                    Unsafe unsafe2 = sx.a;
                    sf7 sf7Var = this;
                    if (unsafe2.compareAndSwapObject(sf7Var, i, objectVolatile, zs5Var)) {
                        sf7Var.b();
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
        sb.append(b53.a(this));
        sb.append("[isLocked=");
        Unsafe unsafe = sx.a;
        sb.append(Math.max(unsafe.getIntVolatile(this, a2a.e), 0) == 0);
        sb.append(",owner=");
        sb.append(unsafe.getObjectVolatile(this, i));
        sb.append(']');
        return sb.toString();
    }
}
