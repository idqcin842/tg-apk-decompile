package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r06 extends zu2 implements j93 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater n = AtomicIntegerFieldUpdater.newUpdater(r06.class, "runningWorkers$volatile");
    public static final /* synthetic */ long r = sx.a.objectFieldOffset(r06.class.getDeclaredField("runningWorkers$volatile"));
    public final /* synthetic */ j93 c;
    public final zu2 d;
    public final int e;
    public final aa6 f;
    public final Object h;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public r06(zu2 zu2Var, int i) {
        j93 j93Var = zu2Var instanceof j93 ? (j93) zu2Var : null;
        this.c = j93Var == null ? r63.a : j93Var;
        this.d = zu2Var;
        this.e = i;
        this.f = new aa6();
        this.h = new Object();
    }

    @Override // defpackage.j93
    public final sk3 a(long j, qob qobVar, wu2 wu2Var) {
        return this.c.a(j, qobVar, wu2Var);
    }

    @Override // defpackage.j93
    public final void b(long j, u71 u71Var) {
        this.c.b(j, u71Var);
    }

    @Override // defpackage.zu2
    public final void c(wu2 wu2Var, Runnable runnable) {
        this.f.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = n;
        Unsafe unsafe = sx.a;
        long j = r;
        if (unsafe.getIntVolatile(this, j) < this.e) {
            synchronized (this.h) {
                if (unsafe.getIntVolatile(this, j) >= this.e) {
                    return;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
                Runnable f = f();
                if (f != null) {
                    this.d.c(this, new dmd((Object) this, (Object) f, false, (byte) 6));
                }
            }
        }
    }

    public final Runnable f() {
        while (true) {
            Runnable runnable = (Runnable) this.f.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.h) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = n;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    @Override // defpackage.zu2
    public final String toString() {
        return this.d + ".limitedParallelism(" + this.e + ')';
    }
}
