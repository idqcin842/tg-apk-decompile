package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j2c extends oi4 implements RunnableFuture {

    /* renamed from: n */
    public volatile i2c f32978n;

    public j2c(Callable callable) {
        this.f32978n = new i2c(this, callable);
    }

    @Override // p000.AbstractC1524s2
    /* renamed from: d */
    public final void mo3603d() {
        i2c i2cVar;
        Object obj = this.f65211a;
        if ((obj instanceof C0341g2) && ((C0341g2) obj).f20179a && (i2cVar = this.f32978n) != null) {
            RunnableC0334fw runnableC0334fw = i2c.f28741e;
            RunnableC0334fw runnableC0334fw2 = i2c.f28740d;
            Runnable runnable = (Runnable) i2cVar.get();
            if (runnable instanceof Thread) {
                bo5 bo5Var = new bo5(i2cVar);
                bo5Var.m3100a(Thread.currentThread());
                if (i2cVar.compareAndSet(runnable, bo5Var)) {
                    try {
                        ((Thread) runnable).interrupt();
                    } finally {
                        if (((Runnable) i2cVar.getAndSet(runnableC0334fw2)) == runnableC0334fw) {
                            LockSupport.unpark((Thread) runnable);
                        }
                    }
                }
            }
        }
        this.f32978n = null;
    }

    @Override // p000.AbstractC1524s2
    /* renamed from: j */
    public final String mo3604j() {
        i2c i2cVar = this.f32978n;
        if (i2cVar == null) {
            return super.mo3604j();
        }
        return "task=[" + i2cVar + "]";
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        i2c i2cVar = this.f32978n;
        if (i2cVar != null) {
            i2cVar.run();
        }
        this.f32978n = null;
    }
}
