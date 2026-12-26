package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j2c extends oi4 implements RunnableFuture {
    public volatile i2c n;

    public j2c(Callable callable) {
        this.n = new i2c(this, callable);
    }

    @Override // defpackage.s2
    public final void d() {
        i2c i2cVar;
        Object obj = this.a;
        if ((obj instanceof g2) && ((g2) obj).a && (i2cVar = this.n) != null) {
            fw fwVar = i2c.e;
            fw fwVar2 = i2c.d;
            Runnable runnable = (Runnable) i2cVar.get();
            if (runnable instanceof Thread) {
                bo5 bo5Var = new bo5(i2cVar);
                bo5Var.a(Thread.currentThread());
                if (i2cVar.compareAndSet(runnable, bo5Var)) {
                    try {
                        ((Thread) runnable).interrupt();
                    } finally {
                        if (((Runnable) i2cVar.getAndSet(fwVar2)) == fwVar) {
                            LockSupport.unpark((Thread) runnable);
                        }
                    }
                }
            }
        }
        this.n = null;
    }

    @Override // defpackage.s2
    public final String j() {
        i2c i2cVar = this.n;
        if (i2cVar == null) {
            return super.j();
        }
        return "task=[" + i2cVar + "]";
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
