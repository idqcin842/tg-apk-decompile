package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class id7 extends fd7 implements ScheduledExecutorService {

    /* renamed from: b */
    public final ScheduledExecutorService f29744b;

    public id7(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        this.f29744b = scheduledExecutorService;
    }

    @Override // p000.fd7, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        AbstractC1747y2.m31283g(this);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        j2c j2cVar = new j2c(Executors.callable(runnable, null));
        return new gd7(j2cVar, this.f29744b.schedule(j2cVar, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        hd7 hd7Var = new hd7(runnable);
        return new gd7(hd7Var, this.f29744b.scheduleAtFixedRate(hd7Var, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        hd7 hd7Var = new hd7(runnable);
        return new gd7(hd7Var, this.f29744b.scheduleWithFixedDelay(hd7Var, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        j2c j2cVar = new j2c(callable);
        return new gd7(j2cVar, this.f29744b.schedule(j2cVar, j, timeUnit));
    }
}
