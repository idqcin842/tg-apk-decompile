package p000;

import java.util.concurrent.ScheduledFuture;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c81 implements d81 {

    /* renamed from: a */
    public final /* synthetic */ byte f7747a;

    /* renamed from: b */
    public final Object f7748b;

    public /* synthetic */ c81(Object obj, byte b) {
        this.f7747a = b;
        this.f7748b = obj;
    }

    @Override // p000.d81
    /* renamed from: a */
    public final void mo3229a(Throwable th) {
        byte b = this.f7747a;
        Object obj = this.f7748b;
        switch (b) {
            case 0:
                ((ScheduledFuture) obj).cancel(false);
                break;
            case 1:
                ((hp4) obj).invoke(th);
                break;
            default:
                ((hm3) obj).dispose();
                break;
        }
    }

    public final String toString() {
        byte b = this.f7747a;
        Object obj = this.f7748b;
        switch (b) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((hp4) obj).getClass().getSimpleName() + '@' + c53.m3159a(this) + ']';
            default:
                return "DisposeOnCancel[" + ((hm3) obj) + ']';
        }
    }
}
