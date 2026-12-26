package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ymd implements jnd {
    public static final py5 b = new py5(ymd.class, (byte) 3);
    public final Object a;

    public ymd(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.jnd
    public final void b(Runnable runnable, Executor executor) {
        if (executor == null) {
            rwc.c("Executor was null.");
            return;
        }
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            py5 py5Var = b;
            Logger logger = (Logger) py5Var.c;
            if (logger == null) {
                synchronized (((q61) py5Var.b)) {
                    logger = (Logger) py5Var.c;
                    if (logger == null) {
                        logger = Logger.getLogger((String) py5Var.a);
                        py5Var.c = logger;
                    }
                }
            }
            logger.logp(Level.SEVERE, "com.google.common.util.concurrent.ImmediateFuture", "addListener", xf4.q("RuntimeException while executing runnable ", runnable.toString(), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.a;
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
        return super.toString() + "[status=SUCCESS, result=[" + this.a.toString() + "]]";
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.a;
    }
}
