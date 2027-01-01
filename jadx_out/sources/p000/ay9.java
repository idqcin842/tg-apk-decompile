package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ay9 extends dp2 implements em7 {

    /* renamed from: e */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f3551e = AtomicIntegerFieldUpdater.newUpdater(ay9.class, "cleanedAndPointers$volatile");

    /* renamed from: f */
    public static final /* synthetic */ long f3552f = AbstractC0962jy.f35513a.objectFieldOffset(ay9.class.getDeclaredField("cleanedAndPointers$volatile"));
    private volatile /* synthetic */ int cleanedAndPointers$volatile;

    /* renamed from: d */
    public final long f3553d;

    public ay9(long j, ay9 ay9Var, int i) {
        super(ay9Var);
        this.f3553d = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    @Override // p000.dp2
    /* renamed from: d */
    public final boolean mo1762d() {
        return AbstractC0962jy.f35513a.getIntVolatile(this, f3552f) == mo1764g() && m5169c() != null;
    }

    /* renamed from: f */
    public final boolean m1763f() {
        return f3551e.addAndGet(this, -65536) == mo1764g() && m5169c() != null;
    }

    /* renamed from: g */
    public abstract int mo1764g();

    /* renamed from: h */
    public abstract void mo1765h(int i, wu2 wu2Var);

    /* renamed from: i */
    public final void m1766i() {
        if (f3551e.incrementAndGet(this) == mo1764g()) {
            m5170e();
        }
    }

    /* renamed from: j */
    public final boolean m1767j() {
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f3552f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile == this.mo1764g() && this.m5169c() != null) {
                return false;
            }
            ay9 ay9Var = this;
            if (unsafe.compareAndSwapInt(ay9Var, j, intVolatile, intVolatile + 65536)) {
                return true;
            }
            this = ay9Var;
        }
    }
}
