package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xe7 extends ue7 implements ScheduledExecutorService {

    /* renamed from: b */
    public final ScheduledExecutorService f85754b;

    public xe7(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        this.f85754b = scheduledExecutorService;
    }

    @Override // p000.ue7, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        AbstractC1742y2.m32583g(this);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        cqe cqeVar = new cqe(Executors.callable(runnable, null));
        return new ve7(cqeVar, this.f85754b.schedule(cqeVar, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        we7 we7Var = new we7(runnable);
        return new ve7(we7Var, this.f85754b.scheduleAtFixedRate(we7Var, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        we7 we7Var = new we7(runnable);
        return new ve7(we7Var, this.f85754b.scheduleWithFixedDelay(we7Var, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        cqe cqeVar = new cqe(callable);
        return new ve7(cqeVar, this.f85754b.schedule(cqeVar, j, timeUnit));
    }
}
