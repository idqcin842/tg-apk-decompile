package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k2i extends c1i implements RunnableFuture {

    /* renamed from: n */
    public volatile bqe f35906n;

    public k2i(Callable callable) {
        this.f35906n = new bqe(this, callable);
    }

    @Override // p000.c1i
    /* renamed from: c */
    public final String mo3096c() {
        bqe bqeVar = this.f35906n;
        return bqeVar != null ? fk6.m7175o("task=[", bqeVar.toString(), "]") : super.mo3096c();
    }

    @Override // p000.c1i
    /* renamed from: d */
    public final void mo3097d() {
        bqe bqeVar;
        Object obj = this.f7278a;
        if ((obj instanceof u0i) && ((u0i) obj).f73993a && (bqeVar = this.f35906n) != null) {
            RunnableC1698ww runnableC1698ww = bqe.f5978h;
            RunnableC1698ww runnableC1698ww2 = bqe.f5977f;
            Runnable runnable = (Runnable) bqeVar.get();
            if (runnable instanceof Thread) {
                q1i q1iVar = new q1i(bqeVar);
                q1iVar.setExclusiveOwnerThread(Thread.currentThread());
                if (bqeVar.compareAndSet(runnable, q1iVar)) {
                    try {
                        Thread thread = (Thread) runnable;
                        thread.interrupt();
                        if (((Runnable) bqeVar.getAndSet(runnableC1698ww2)) == runnableC1698ww) {
                            LockSupport.unpark(thread);
                        }
                    } catch (Throwable th) {
                        if (((Runnable) bqeVar.getAndSet(runnableC1698ww2)) == runnableC1698ww) {
                            LockSupport.unpark((Thread) runnable);
                        }
                        throw th;
                    }
                }
            }
        }
        this.f35906n = null;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        bqe bqeVar = this.f35906n;
        if (bqeVar != null) {
            bqeVar.run();
        }
        this.f35906n = null;
    }
}
