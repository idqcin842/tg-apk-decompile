package p000;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cb3 extends AbstractC1781z3 implements ScheduledFuture {

    /* renamed from: n */
    public final ScheduledFuture f7985n;

    public cb3(bb3 bb3Var) {
        this.f7985n = bb3Var.mo930a(new o73((Object) this, (byte) 1));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f7985n.compareTo(delayed);
    }

    @Override // p000.AbstractC1781z3
    /* renamed from: d */
    public final void mo3298d() {
        ScheduledFuture scheduledFuture = this.f7985n;
        Object obj = this.f92176a;
        scheduledFuture.cancel((obj instanceof C1521s3) && ((C1521s3) obj).f68116a);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f7985n.getDelay(timeUnit);
    }
}
