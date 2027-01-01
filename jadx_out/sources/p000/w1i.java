package p000;

import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w1i extends lrh implements ScheduledFuture, i66, Future {

    /* renamed from: b */
    public final c1i f80495b;

    /* renamed from: c */
    public final ScheduledFuture f80496c;

    public w1i(c1i c1iVar, ScheduledFuture scheduledFuture) {
        this.f80495b = c1iVar;
        this.f80496c = scheduledFuture;
    }

    @Override // p000.i66
    /* renamed from: a */
    public final void mo3095a(Runnable runnable, Executor executor) {
        this.f80495b.mo3095a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean cancel = this.f80495b.cancel(z);
        if (cancel) {
            this.f80496c.cancel(z);
        }
        return cancel;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        return this.f80496c.compareTo(delayed);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f80495b.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f80496c.getDelay(timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f80495b.f7278a instanceof u0i;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f80495b.isDone();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f80495b.get(j, timeUnit);
    }
}
