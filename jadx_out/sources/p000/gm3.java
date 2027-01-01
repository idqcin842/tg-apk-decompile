package p000;

import java.util.concurrent.ScheduledFuture;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gm3 implements hm3 {

    /* renamed from: a */
    public final ScheduledFuture f23096a;

    public gm3(ScheduledFuture scheduledFuture) {
        this.f23096a = scheduledFuture;
    }

    @Override // p000.hm3
    public final void dispose() {
        this.f23096a.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.f23096a + ']';
    }
}
