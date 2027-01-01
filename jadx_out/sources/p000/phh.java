package p000;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class phh extends zwf {

    /* renamed from: c */
    public final /* synthetic */ byte f59350c;

    /* renamed from: d */
    public final /* synthetic */ TaskCompletionSource f59351d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ phh(TaskCompletionSource taskCompletionSource, byte b) {
        super((byte) 0);
        this.f59350c = b;
        this.f59351d = taskCompletionSource;
    }

    @Override // p000.zwf
    /* renamed from: U */
    public final void mo23011U(Bundle bundle) {
        byte b = this.f59350c;
        TaskCompletionSource taskCompletionSource = this.f59351d;
        switch (b) {
            case 0:
                taskCompletionSource.setResult(bundle);
                break;
            case 1:
                taskCompletionSource.setResult(bundle);
                break;
            default:
                taskCompletionSource.setResult(bundle);
                break;
        }
    }
}
