package p000;

import java.util.concurrent.ScheduledFuture;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rk3 implements sk3 {

    /* renamed from: a */
    public final ScheduledFuture f63670a;

    public rk3(ScheduledFuture scheduledFuture) {
        this.f63670a = scheduledFuture;
    }

    @Override // p000.sk3
    public final void dispose() {
        this.f63670a.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.f63670a + ']';
    }
}
