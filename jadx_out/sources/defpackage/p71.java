package defpackage;

import java.util.concurrent.ScheduledFuture;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p71 implements q71 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ p71(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.q71
    public final void a(Throwable th) {
        byte b = this.a;
        Object obj = this.b;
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
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((fn4) obj).getClass().getSimpleName() + '@' + b53.a(this) + ']';
            default:
                return "DisposeOnCancel[" + ((sk3) obj) + ']';
        }
    }
}
