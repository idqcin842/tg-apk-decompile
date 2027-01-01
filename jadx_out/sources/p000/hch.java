package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hch extends upf {

    /* renamed from: b */
    public final /* synthetic */ byte f26542b;

    /* renamed from: c */
    public final /* synthetic */ TaskCompletionSource f26543c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hch(TaskCompletionSource taskCompletionSource, byte b) {
        super((byte) 12);
        this.f26542b = b;
        this.f26543c = taskCompletionSource;
    }

    @Override // p000.upf
    /* renamed from: P */
    public final void mo10373P(Status status, no5 no5Var) {
        switch (this.f26542b) {
            case 0:
                break;
            default:
                status.getClass();
                dlh.m5062a(status, no5Var, this.f26543c);
                break;
        }
    }

    @Override // p000.upf
    /* renamed from: f */
    public final void mo10374f(Status status, y14 y14Var) {
        switch (this.f26542b) {
            case 0:
                status.getClass();
                dlh.m5062a(status, y14Var, this.f26543c);
                break;
        }
    }

    /* renamed from: T */
    private final void m10371T(Status status, y14 y14Var) {
    }

    /* renamed from: U */
    private final void m10372U(Status status, no5 no5Var) {
    }
}
