package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ww9 extends yo2 implements ik7 {

    /* renamed from: e */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f81916e = AtomicIntegerFieldUpdater.newUpdater(ww9.class, "cleanedAndPointers$volatile");

    /* renamed from: f */
    public static final /* synthetic */ long f81917f = AbstractC1556sx.f67886a.objectFieldOffset(ww9.class.getDeclaredField("cleanedAndPointers$volatile"));
    private volatile /* synthetic */ int cleanedAndPointers$volatile;

    /* renamed from: d */
    public final long f81918d;

    public ww9(long j, ww9 ww9Var, int i) {
        super(ww9Var);
        this.f81918d = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    @Override // p000.yo2
    /* renamed from: d */
    public final boolean mo29932d() {
        return AbstractC1556sx.f67886a.getIntVolatile(this, f81917f) == mo3568g() && m31775c() != null;
    }

    /* renamed from: f */
    public final boolean m29933f() {
        return f81916e.addAndGet(this, -65536) == mo3568g() && m31775c() != null;
    }

    /* renamed from: g */
    public abstract int mo3568g();

    /* renamed from: h */
    public abstract void mo3569h(int i, wu2 wu2Var);

    /* renamed from: i */
    public final void m29934i() {
        if (f81916e.incrementAndGet(this) == mo3568g()) {
            m31776e();
        }
    }

    /* renamed from: j */
    public final boolean m29935j() {
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f81917f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile == this.mo3568g() && this.m31775c() != null) {
                return false;
            }
            ww9 ww9Var = this;
            if (unsafe.compareAndSwapInt(ww9Var, j, intVolatile, intVolatile + 65536)) {
                return true;
            }
            this = ww9Var;
        }
    }
}
