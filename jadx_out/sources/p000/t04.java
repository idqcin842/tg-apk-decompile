package p000;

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

    /* renamed from: c */
    public final Executor f68885c;

    public t04(Executor executor) {
        this.f68885c = executor;
        if (executor instanceof ScheduledThreadPoolExecutor) {
            ((ScheduledThreadPoolExecutor) executor).setRemoveOnCancelPolicy(true);
        }
    }

    @Override // p000.j93
    /* renamed from: a */
    public final sk3 mo12869a(long j, qob qobVar, wu2 wu2Var) {
        Executor executor = this.f68885c;
        ScheduledFuture<?> scheduledFuture = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFuture = scheduledExecutorService.schedule(qobVar, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                qr5 qr5Var = (qr5) wu2Var.get(cc5.f8069c);
                if (qr5Var != null) {
                    qr5Var.cancel(cancellationException);
                }
            }
        }
        return scheduledFuture != null ? new rk3(scheduledFuture) : q63.f59047w.mo12869a(j, qobVar, wu2Var);
    }

    @Override // p000.j93
    /* renamed from: b */
    public final void mo12870b(long j, u71 u71Var) {
        Executor executor = this.f68885c;
        ScheduledFuture<?> scheduledFuture = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            dmd dmdVar = new dmd(this, u71Var, (byte) 8);
            wu2 wu2Var = u71Var.f72399e;
            try {
                scheduledFuture = scheduledExecutorService.schedule(dmdVar, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                qr5 qr5Var = (qr5) wu2Var.get(cc5.f8069c);
                if (qr5Var != null) {
                    qr5Var.cancel(cancellationException);
                }
            }
        }
        if (scheduledFuture != null) {
            u71Var.m26408v(new p71(scheduledFuture, (byte) 0));
        } else {
            q63.f59047w.mo12870b(j, u71Var);
        }
    }

    @Override // p000.zu2
    /* renamed from: c */
    public final void mo8440c(wu2 wu2Var, Runnable runnable) {
        try {
            this.f68885c.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            qr5 qr5Var = (qr5) wu2Var.get(cc5.f8069c);
            if (qr5Var != null) {
                qr5Var.cancel(cancellationException);
            }
            g83 g83Var = pk3.f57358a;
            g73.f20703c.mo8440c(wu2Var, runnable);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.f68885c;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof t04) && ((t04) obj).f68885c == this.f68885c;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f68885c);
    }

    @Override // p000.zu2
    public final String toString() {
        return this.f68885c.toString();
    }
}
