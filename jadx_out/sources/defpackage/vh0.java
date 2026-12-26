package defpackage;

import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vh0 extends a2 {
    public final Thread e;
    public final e04 f;

    public vh0(wu2 wu2Var, Thread thread, e04 e04Var) {
        super(wu2Var, true);
        this.e = thread;
        this.f = e04Var;
    }

    @Override // defpackage.es5
    public final void f(Object obj) {
        Thread currentThread = Thread.currentThread();
        Thread thread = this.e;
        if (co5.a(currentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
