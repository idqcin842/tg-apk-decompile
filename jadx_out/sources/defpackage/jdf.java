package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jdf extends bcf implements RunnableFuture {
    public volatile i2c n;

    public jdf(Callable callable) {
        this.n = new i2c(this, callable);
    }

    @Override // defpackage.bcf
    public final String c() {
        i2c i2cVar = this.n;
        return i2cVar != null ? xf4.x("task=[", i2cVar.toString(), "]") : super.c();
    }

    @Override // defpackage.bcf
    public final void d() {
        i2c i2cVar;
        Object obj = this.a;
        if ((obj instanceof tbf) && ((tbf) obj).a && (i2cVar = this.n) != null) {
            fw fwVar = i2c.h;
            fw fwVar2 = i2c.f;
            Runnable runnable = (Runnable) i2cVar.get();
            if (runnable instanceof Thread) {
                pcf pcfVar = new pcf(i2cVar);
                pcfVar.setExclusiveOwnerThread(Thread.currentThread());
                if (i2cVar.compareAndSet(runnable, pcfVar)) {
                    try {
                        Thread thread = (Thread) runnable;
                        thread.interrupt();
                        if (((Runnable) i2cVar.getAndSet(fwVar2)) == fwVar) {
                            LockSupport.unpark(thread);
                        }
                    } catch (Throwable th) {
                        if (((Runnable) i2cVar.getAndSet(fwVar2)) == fwVar) {
                            LockSupport.unpark((Thread) runnable);
                        }
                        throw th;
                    }
                }
            }
        }
        this.n = null;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        i2c i2cVar = this.n;
        if (i2cVar != null) {
            i2cVar.run();
        }
        this.n = null;
    }
}
