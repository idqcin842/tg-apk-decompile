package p000;

import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ve7 extends f8h implements ScheduledFuture, i66, Future {

    /* renamed from: b */
    public final AbstractC1481r2 f78702b;

    /* renamed from: c */
    public final ScheduledFuture f78703c;

    public ve7(AbstractC1481r2 abstractC1481r2, ScheduledFuture scheduledFuture) {
        this.f78702b = abstractC1481r2;
        this.f78703c = scheduledFuture;
    }

    @Override // p000.i66
    /* renamed from: a */
    public final void mo3095a(Runnable runnable, Executor executor) {
        this.f78702b.mo3095a(runnable, executor);
    }

    @Override // p000.f8h
    /* renamed from: c */
    public final Object mo6823c() {
        return this.f78702b;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean m30071d = m30071d(z);
        if (m30071d) {
            this.f78703c.cancel(z);
        }
        return m30071d;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f78703c.compareTo(delayed);
    }

    /* renamed from: d */
    public final boolean m30071d(boolean z) {
        return this.f78702b.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f78702b.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f78703c.getDelay(timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f78702b.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f78702b.isDone();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f78702b.get(j, timeUnit);
    }
}
