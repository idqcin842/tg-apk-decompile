package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jdf extends bcf implements RunnableFuture {

    /* renamed from: n */
    public volatile i2c f33869n;

    public jdf(Callable callable) {
        this.f33869n = new i2c(this, callable);
    }

    @Override // p000.bcf
    /* renamed from: c */
    public final String mo2619c() {
        i2c i2cVar = this.f33869n;
        return i2cVar != null ? xf4.m30593x("task=[", i2cVar.toString(), "]") : super.mo2619c();
    }

    @Override // p000.bcf
    /* renamed from: d */
    public final void mo2620d() {
        i2c i2cVar;
        Object obj = this.f5372a;
        if ((obj instanceof tbf) && ((tbf) obj).f69910a && (i2cVar = this.f33869n) != null) {
            RunnableC0334fw runnableC0334fw = i2c.f28743h;
            RunnableC0334fw runnableC0334fw2 = i2c.f28742f;
            Runnable runnable = (Runnable) i2cVar.get();
            if (runnable instanceof Thread) {
                pcf pcfVar = new pcf(i2cVar);
                pcfVar.setExclusiveOwnerThread(Thread.currentThread());
                if (i2cVar.compareAndSet(runnable, pcfVar)) {
                    try {
                        Thread thread = (Thread) runnable;
                        thread.interrupt();
                        if (((Runnable) i2cVar.getAndSet(runnableC0334fw2)) == runnableC0334fw) {
                            LockSupport.unpark(thread);
                        }
                    } catch (Throwable th) {
                        if (((Runnable) i2cVar.getAndSet(runnableC0334fw2)) == runnableC0334fw) {
                            LockSupport.unpark((Thread) runnable);
                        }
                        throw th;
                    }
                }
            }
        }
        this.f33869n = null;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        i2c i2cVar = this.f33869n;
        if (i2cVar != null) {
            i2cVar.run();
        }
        this.f33869n = null;
    }
}
