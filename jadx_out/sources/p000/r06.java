package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r06 extends zu2 implements j93 {

    /* renamed from: n */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f61794n = AtomicIntegerFieldUpdater.newUpdater(r06.class, "runningWorkers$volatile");

    /* renamed from: r */
    public static final /* synthetic */ long f61795r = AbstractC1556sx.f67886a.objectFieldOffset(r06.class.getDeclaredField("runningWorkers$volatile"));

    /* renamed from: c */
    public final /* synthetic */ j93 f61796c;

    /* renamed from: d */
    public final zu2 f61797d;

    /* renamed from: e */
    public final int f61798e;

    /* renamed from: f */
    public final aa6 f61799f;

    /* renamed from: h */
    public final Object f61800h;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public r06(zu2 zu2Var, int i) {
        j93 j93Var = zu2Var instanceof j93 ? (j93) zu2Var : null;
        this.f61796c = j93Var == null ? r63.f62314a : j93Var;
        this.f61797d = zu2Var;
        this.f61798e = i;
        this.f61799f = new aa6();
        this.f61800h = new Object();
    }

    @Override // p000.j93
    /* renamed from: a */
    public final sk3 mo12869a(long j, qob qobVar, wu2 wu2Var) {
        return this.f61796c.mo12869a(j, qobVar, wu2Var);
    }

    @Override // p000.j93
    /* renamed from: b */
    public final void mo12870b(long j, u71 u71Var) {
        this.f61796c.mo12870b(j, u71Var);
    }

    @Override // p000.zu2
    /* renamed from: c */
    public final void mo8440c(wu2 wu2Var, Runnable runnable) {
        this.f61799f.m635a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f61794n;
        Unsafe unsafe = AbstractC1556sx.f67886a;
        long j = f61795r;
        if (unsafe.getIntVolatile(this, j) < this.f61798e) {
            synchronized (this.f61800h) {
                if (unsafe.getIntVolatile(this, j) >= this.f61798e) {
                    return;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
                Runnable m23165f = m23165f();
                if (m23165f != null) {
                    this.f61797d.mo8440c(this, new dmd((Object) this, (Object) m23165f, false, (byte) 6));
                }
            }
        }
    }

    /* renamed from: f */
    public final Runnable m23165f() {
        while (true) {
            Runnable runnable = (Runnable) this.f61799f.m638d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f61800h) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f61794n;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f61799f.m637c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    @Override // p000.zu2
    public final String toString() {
        return this.f61797d + ".limitedParallelism(" + this.f61798e + ')';
    }
}
