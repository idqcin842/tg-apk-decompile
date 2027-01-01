package p000;

import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vi0 extends AbstractC1779z1 {

    /* renamed from: e */
    public final Thread f79064e;

    /* renamed from: f */
    public final l14 f79065f;

    public vi0(wu2 wu2Var, Thread thread, l14 l14Var) {
        super(wu2Var, true);
        this.f79064e = thread;
        this.f79065f = l14Var;
    }

    @Override // p000.xu5
    /* renamed from: f */
    public final void mo3843f(Object obj) {
        Thread currentThread = Thread.currentThread();
        Thread thread = this.f79064e;
        if (xq5.m32173a(currentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
