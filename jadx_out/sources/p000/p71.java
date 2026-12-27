package p000;

import java.util.concurrent.ScheduledFuture;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p71 implements q71 {

    /* renamed from: a */
    public final /* synthetic */ byte f56381a;

    /* renamed from: b */
    public final Object f56382b;

    public /* synthetic */ p71(Object obj, byte b) {
        this.f56381a = b;
        this.f56382b = obj;
    }

    @Override // p000.q71
    /* renamed from: a */
    public final void mo13840a(Throwable th) {
        byte b = this.f56381a;
        Object obj = this.f56382b;
        switch (b) {
            case 0:
                ((ScheduledFuture) obj).cancel(false);
                break;
            case 1:
                ((fn4) obj).invoke(th);
                break;
            default:
                ((sk3) obj).dispose();
                break;
        }
    }

    public final String toString() {
        byte b = this.f56381a;
        Object obj = this.f56382b;
        switch (b) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((fn4) obj).getClass().getSimpleName() + '@' + b53.m2262a(this) + ']';
            default:
                return "DisposeOnCancel[" + ((sk3) obj) + ']';
        }
    }
}
