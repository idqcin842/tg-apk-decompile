package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ymd implements jnd {

    /* renamed from: b */
    public static final py5 f87746b = new py5(ymd.class, (byte) 3);

    /* renamed from: a */
    public final Object f87747a;

    public ymd(Object obj) {
        this.f87747a = obj;
    }

    @Override // p000.jnd
    /* renamed from: b */
    public final void mo13446b(Runnable runnable, Executor executor) {
        if (executor == null) {
            rwc.m23952c("Executor was null.");
            return;
        }
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            py5 py5Var = f87746b;
            Logger logger = (Logger) py5Var.f58497c;
            if (logger == null) {
                synchronized (((q61) py5Var.f58496b)) {
                    logger = (Logger) py5Var.f58497c;
                    if (logger == null) {
                        logger = Logger.getLogger((String) py5Var.f58495a);
                        py5Var.f58497c = logger;
                    }
                }
            }
            logger.logp(Level.SEVERE, "com.google.common.util.concurrent.ImmediateFuture", "addListener", xf4.m30586q("RuntimeException while executing runnable ", runnable.toString(), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.f87747a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    public final String toString() {
        return super.toString() + "[status=SUCCESS, result=[" + this.f87747a.toString() + "]]";
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f87747a;
    }
}
