package p000;

import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gd7 extends wge implements ScheduledFuture, a46, Future {

    /* renamed from: b */
    public final AbstractC1524s2 f22152b;

    /* renamed from: c */
    public final ScheduledFuture f22153c;

    public gd7(AbstractC1524s2 abstractC1524s2, ScheduledFuture scheduledFuture) {
        this.f22152b = abstractC1524s2;
        this.f22153c = scheduledFuture;
    }

    @Override // p000.a46
    /* renamed from: a */
    public final void mo382a(Runnable runnable, Executor executor) {
        this.f22152b.mo382a(runnable, executor);
    }

    @Override // p000.wge
    /* renamed from: c */
    public final Object mo6210c() {
        return this.f22152b;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean m8909d = m8909d(z);
        if (m8909d) {
            this.f22153c.cancel(z);
        }
        return m8909d;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f22153c.compareTo(delayed);
    }

    /* renamed from: d */
    public final boolean m8909d(boolean z) {
        return this.f22152b.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f22152b.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f22153c.getDelay(timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f22152b.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f22152b.isDone();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f22152b.get(j, timeUnit);
    }
}
