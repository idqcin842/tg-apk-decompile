package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fdf extends tcf implements ScheduledExecutorService {

    /* renamed from: b */
    public final ScheduledExecutorService f18224b;

    public fdf(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        this.f18224b = scheduledExecutorService;
    }

    @Override // p000.tcf, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        AbstractC1747y2.m31286j(this);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        jdf jdfVar = new jdf(Executors.callable(runnable, null));
        return new vcf(jdfVar, this.f18224b.schedule(jdfVar, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        edf edfVar = new edf(runnable);
        return new vcf(edfVar, this.f18224b.scheduleAtFixedRate(edfVar, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        edf edfVar = new edf(runnable);
        return new vcf(edfVar, this.f18224b.scheduleWithFixedDelay(edfVar, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        jdf jdfVar = new jdf(callable);
        return new vcf(jdfVar, this.f18224b.schedule(jdfVar, j, timeUnit));
    }
}
