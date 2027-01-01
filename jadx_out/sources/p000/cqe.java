package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cqe extends gk4 implements RunnableFuture {

    /* renamed from: n */
    public volatile bqe f9635n;

    public cqe(Callable callable) {
        this.f9635n = new bqe(this, callable);
    }

    @Override // p000.AbstractC1481r2
    /* renamed from: d */
    public final void mo3146d() {
        bqe bqeVar;
        Object obj = this.f64551a;
        if ((obj instanceof C0304f2) && ((C0304f2) obj).f17001a && (bqeVar = this.f9635n) != null) {
            RunnableC1698ww runnableC1698ww = bqe.f5976e;
            RunnableC1698ww runnableC1698ww2 = bqe.f5975d;
            Runnable runnable = (Runnable) bqeVar.get();
            if (runnable instanceof Thread) {
                wq5 wq5Var = new wq5(bqeVar);
                wq5Var.m31266a(Thread.currentThread());
                if (bqeVar.compareAndSet(runnable, wq5Var)) {
                    try {
                        ((Thread) runnable).interrupt();
                    } finally {
                        if (((Runnable) bqeVar.getAndSet(runnableC1698ww2)) == runnableC1698ww) {
                            LockSupport.unpark((Thread) runnable);
                        }
                    }
                }
            }
        }
        this.f9635n = null;
    }

    @Override // p000.AbstractC1481r2
    /* renamed from: j */
    public final String mo3147j() {
        bqe bqeVar = this.f9635n;
        if (bqeVar == null) {
            return super.mo3147j();
        }
        return "task=[" + bqeVar + "]";
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        bqe bqeVar = this.f9635n;
        if (bqeVar != null) {
            bqeVar.run();
        }
        this.f9635n = null;
    }
}
