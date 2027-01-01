package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a24 extends z14 implements va3 {

    /* renamed from: c */
    public final Executor f212c;

    public a24(Executor executor) {
        this.f212c = executor;
        if (executor instanceof ScheduledThreadPoolExecutor) {
            ((ScheduledThreadPoolExecutor) executor).setRemoveOnCancelPolicy(true);
        }
    }

    @Override // p000.va3
    /* renamed from: a */
    public final hm3 mo147a(long j, lce lceVar, wu2 wu2Var) {
        Executor executor = this.f212c;
        ScheduledFuture<?> scheduledFuture = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFuture = scheduledExecutorService.schedule(lceVar, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                ju5 ju5Var = (ju5) wu2Var.get(me7.f43711c);
                if (ju5Var != null) {
                    ju5Var.cancel(cancellationException);
                }
            }
        }
        return scheduledFuture != null ? new gm3(scheduledFuture) : f73.f17691w.mo147a(j, lceVar, wu2Var);
    }

    @Override // p000.va3
    /* renamed from: b */
    public final void mo148b(long j, h81 h81Var) {
        Executor executor = this.f212c;
        ScheduledFuture<?> scheduledFuture = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            rbg rbgVar = new rbg(this, h81Var, (byte) 8);
            wu2 wu2Var = h81Var.f26130e;
            try {
                scheduledFuture = scheduledExecutorService.schedule(rbgVar, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                ju5 ju5Var = (ju5) wu2Var.get(me7.f43711c);
                if (ju5Var != null) {
                    ju5Var.cancel(cancellationException);
                }
            }
        }
        if (scheduledFuture != null) {
            h81Var.m10216v(new c81(scheduledFuture, (byte) 0));
        } else {
            f73.f17691w.mo148b(j, h81Var);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.f212c;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    @Override // p000.zu2
    /* renamed from: d */
    public final void mo149d(wu2 wu2Var, Runnable runnable) {
        try {
            this.f212c.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            ju5 ju5Var = (ju5) wu2Var.get(me7.f43711c);
            if (ju5Var != null) {
                ju5Var.cancel(cancellationException);
            }
            z83 z83Var = em3.f15818a;
            x73.f85106c.mo149d(wu2Var, runnable);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof a24) && ((a24) obj).f212c == this.f212c;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f212c);
    }

    @Override // p000.zu2
    public final String toString() {
        return this.f212c.toString();
    }
}
