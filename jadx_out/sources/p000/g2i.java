package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g2i extends u1i implements ScheduledExecutorService {

    /* renamed from: b */
    public final ScheduledExecutorService f19932b;

    public g2i(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        this.f19932b = scheduledExecutorService;
    }

    @Override // p000.u1i, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        AbstractC1742y2.m32586j(this);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        k2i k2iVar = new k2i(Executors.callable(runnable, null));
        return new w1i(k2iVar, this.f19932b.schedule(k2iVar, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        f2i f2iVar = new f2i(runnable);
        return new w1i(f2iVar, this.f19932b.scheduleAtFixedRate(f2iVar, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        f2i f2iVar = new f2i(runnable);
        return new w1i(f2iVar, this.f19932b.scheduleWithFixedDelay(f2iVar, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        k2i k2iVar = new k2i(callable);
        return new w1i(k2iVar, this.f19932b.schedule(k2iVar, j, timeUnit));
    }
}
