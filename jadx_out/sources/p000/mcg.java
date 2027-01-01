package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mcg implements xcg {

    /* renamed from: b */
    public static final z06 f43529b = new z06(mcg.class, (byte) 3);

    /* renamed from: a */
    public final Object f43530a;

    public mcg(Object obj) {
        this.f43530a = obj;
    }

    @Override // p000.xcg
    /* renamed from: b */
    public final void mo16430b(Runnable runnable, Executor executor) {
        if (executor == null) {
            omf.m18727j("Executor was null.");
            return;
        }
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            z06 z06Var = f43529b;
            Logger logger = (Logger) z06Var.f91745c;
            if (logger == null) {
                synchronized (((d71) z06Var.f91744b)) {
                    logger = (Logger) z06Var.f91745c;
                    if (logger == null) {
                        logger = Logger.getLogger((String) z06Var.f91743a);
                        z06Var.f91745c = logger;
                    }
                }
            }
            logger.logp(Level.SEVERE, "com.google.common.util.concurrent.ImmediateFuture", "addListener", hb4.m10336s("RuntimeException while executing runnable ", runnable.toString(), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.f43530a;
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
        return super.toString() + "[status=SUCCESS, result=[" + this.f43530a.toString() + "]]";
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f43530a;
    }
}
