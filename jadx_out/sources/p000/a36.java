package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a36 extends zu2 implements va3 {

    /* renamed from: n */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f259n = AtomicIntegerFieldUpdater.newUpdater(a36.class, "runningWorkers$volatile");

    /* renamed from: r */
    public static final /* synthetic */ long f260r = AbstractC0962jy.f35513a.objectFieldOffset(a36.class.getDeclaredField("runningWorkers$volatile"));

    /* renamed from: c */
    public final /* synthetic */ va3 f261c;

    /* renamed from: d */
    public final zu2 f262d;

    /* renamed from: e */
    public final int f263e;

    /* renamed from: f */
    public final fc6 f264f;

    /* renamed from: h */
    public final Object f265h;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public a36(zu2 zu2Var, int i) {
        va3 va3Var = zu2Var instanceof va3 ? (va3) zu2Var : null;
        this.f261c = va3Var == null ? g73.f20509a : va3Var;
        this.f262d = zu2Var;
        this.f263e = i;
        this.f264f = new fc6();
        this.f265h = new Object();
    }

    @Override // p000.va3
    /* renamed from: a */
    public final hm3 mo147a(long j, lce lceVar, wu2 wu2Var) {
        return this.f261c.mo147a(j, lceVar, wu2Var);
    }

    @Override // p000.va3
    /* renamed from: b */
    public final void mo148b(long j, h81 h81Var) {
        this.f261c.mo148b(j, h81Var);
    }

    @Override // p000.zu2
    /* renamed from: d */
    public final void mo149d(wu2 wu2Var, Runnable runnable) {
        this.f264f.m6925a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f259n;
        Unsafe unsafe = AbstractC0962jy.f35513a;
        long j = f260r;
        if (unsafe.getIntVolatile(this, j) < this.f263e) {
            synchronized (this.f265h) {
                if (unsafe.getIntVolatile(this, j) >= this.f263e) {
                    return;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
                Runnable m161i = m161i();
                if (m161i != null) {
                    this.f262d.mo149d(this, new rbg(this, m161i, false, (byte) 6));
                }
            }
        }
    }

    /* renamed from: i */
    public final Runnable m161i() {
        while (true) {
            Runnable runnable = (Runnable) this.f264f.m6928d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f265h) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f259n;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f264f.m6927c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    @Override // p000.zu2
    public final String toString() {
        return this.f262d + ".limitedParallelism(" + this.f263e + ')';
    }
}
