package p000;

import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vh0 extends AbstractC0003a2 {

    /* renamed from: e */
    public final Thread f76009e;

    /* renamed from: f */
    public final e04 f76010f;

    public vh0(wu2 wu2Var, Thread thread, e04 e04Var) {
        super(wu2Var, true);
        this.f76009e = thread;
        this.f76010f = e04Var;
    }

    @Override // p000.es5
    /* renamed from: f */
    public final void mo6905f(Object obj) {
        Thread currentThread = Thread.currentThread();
        Thread thread = this.f76009e;
        if (co5.m4355a(currentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
