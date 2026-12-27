package p000;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q93 extends AbstractC1785z3 implements ScheduledFuture {

    /* renamed from: n */
    public final ScheduledFuture f59234n;

    public q93(p93 p93Var) {
        this.f59234n = p93Var.mo14694b(new re6((Object) this, (byte) 25));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f59234n.compareTo(delayed);
    }

    @Override // p000.AbstractC1785z3
    /* renamed from: d */
    public final void mo22557d() {
        ScheduledFuture scheduledFuture = this.f59234n;
        Object obj = this.f88926a;
        scheduledFuture.cancel((obj instanceof C1525s3) && ((C1525s3) obj).f65278a);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f59234n.getDelay(timeUnit);
    }
}
