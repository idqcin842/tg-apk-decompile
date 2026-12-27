package p000;

import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vcf extends g1f implements ScheduledFuture, a46, Future {

    /* renamed from: b */
    public final bcf f75768b;

    /* renamed from: c */
    public final ScheduledFuture f75769c;

    public vcf(bcf bcfVar, ScheduledFuture scheduledFuture) {
        this.f75768b = bcfVar;
        this.f75769c = scheduledFuture;
    }

    @Override // p000.a46
    /* renamed from: a */
    public final void mo382a(Runnable runnable, Executor executor) {
        this.f75768b.mo382a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean cancel = this.f75768b.cancel(z);
        if (cancel) {
            this.f75769c.cancel(z);
        }
        return cancel;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        return this.f75769c.compareTo(delayed);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f75768b.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f75769c.getDelay(timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f75768b.f5372a instanceof tbf;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f75768b.isDone();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f75768b.get(j, timeUnit);
    }
}
