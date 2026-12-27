package p000;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ose extends w7d {

    /* renamed from: c */
    public final /* synthetic */ byte f55222c;

    /* renamed from: d */
    public final /* synthetic */ TaskCompletionSource f55223d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ose(TaskCompletionSource taskCompletionSource, byte b) {
        super((byte) 0);
        this.f55222c = b;
        this.f55223d = taskCompletionSource;
    }

    @Override // p000.w7d
    /* renamed from: U */
    public final void mo21167U(Bundle bundle) {
        byte b = this.f55222c;
        TaskCompletionSource taskCompletionSource = this.f55223d;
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
