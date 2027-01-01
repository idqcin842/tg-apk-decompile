package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qtf extends qrf {

    /* renamed from: c */
    public final /* synthetic */ byte f63915c;

    /* renamed from: d */
    public final /* synthetic */ TaskCompletionSource f63916d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qtf(k84 k84Var, TaskCompletionSource taskCompletionSource, byte b) {
        super((byte) 0);
        this.f63915c = b;
        this.f63916d = taskCompletionSource;
    }

    @Override // p000.qrf
    /* renamed from: T */
    public final void mo25045T(Status status, pe7 pe7Var) {
        switch (this.f63915c) {
            case 0:
                dlh.m5063b(status, pe7Var, this.f63916d);
                break;
            default:
                super.mo25045T(status, pe7Var);
                break;
        }
    }

    @Override // p000.qrf
    /* renamed from: V */
    public final void mo25047V(Status status, re7 re7Var) {
        switch (this.f63915c) {
            case 1:
                dlh.m5063b(status, re7Var, this.f63916d);
                break;
            default:
                super.mo25047V(status, re7Var);
                break;
        }
    }
}
