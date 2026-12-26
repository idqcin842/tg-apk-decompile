package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t04 extends s04 implements j93 {
    public final Executor c;

    public t04(Executor executor) {
        this.c = executor;
        if (executor instanceof ScheduledThreadPoolExecutor) {
            ((ScheduledThreadPoolExecutor) executor).setRemoveOnCancelPolicy(true);
        }
    }

    @Override // defpackage.j93
    public final sk3 a(long j, qob qobVar, wu2 wu2Var) {
        Executor executor = this.c;
        ScheduledFuture<?> scheduledFuture = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFuture = scheduledExecutorService.schedule(qobVar, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                qr5 qr5Var = (qr5) wu2Var.get(cc5.c);
                if (qr5Var != null) {
                    qr5Var.cancel(cancellationException);
                }
            }
        }
        return scheduledFuture != null ? new rk3(scheduledFuture) : q63.w.a(j, qobVar, wu2Var);
    }

    @Override // defpackage.j93
    public final void b(long j, u71 u71Var) {
        Executor executor = this.c;
        ScheduledFuture<?> scheduledFuture = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            dmd dmdVar = new dmd(this, u71Var, (byte) 8);
            wu2 wu2Var = u71Var.e;
            try {
                scheduledFuture = scheduledExecutorService.schedule(dmdVar, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                qr5 qr5Var = (qr5) wu2Var.get(cc5.c);
                if (qr5Var != null) {
                    qr5Var.cancel(cancellationException);
                }
            }
        }
        if (scheduledFuture != null) {
            u71Var.v(new p71(scheduledFuture, (byte) 0));
        } else {
            q63.w.b(j, u71Var);
        }
    }

    @Override // defpackage.zu2
    public final void c(wu2 wu2Var, Runnable runnable) {
        try {
            this.c.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            qr5 qr5Var = (qr5) wu2Var.get(cc5.c);
            if (qr5Var != null) {
                qr5Var.cancel(cancellationException);
            }
            g83 g83Var = pk3.a;
            g73.c.c(wu2Var, runnable);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.c;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof t04) && ((t04) obj).c == this.c;
    }

    public final int hashCode() {
        return System.identityHashCode(this.c);
    }

    @Override // defpackage.zu2
    public final String toString() {
        return this.c.toString();
    }
}
