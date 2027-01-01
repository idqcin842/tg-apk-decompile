package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cwf extends upf {

    /* renamed from: b */
    public final /* synthetic */ byte f10080b;

    /* renamed from: c */
    public final TaskCompletionSource f10081c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cwf(TaskCompletionSource taskCompletionSource, byte b) {
        super((byte) 13);
        this.f10080b = b;
        this.f10081c = taskCompletionSource;
    }

    @Override // p000.upf
    /* renamed from: Q */
    public final void mo4183Q(Status status, boolean z) {
        switch (this.f10080b) {
            case 1:
                dlh.m5062a(status, Boolean.valueOf(z), this.f10081c);
                break;
        }
    }

    @Override // p000.upf
    /* renamed from: R */
    public final void mo4184R(Status status, o18 o18Var) {
        switch (this.f10080b) {
            case 0:
                int i = f80.f17729b;
                boolean m3913b = status.m3913b();
                TaskCompletionSource taskCompletionSource = this.f10081c;
                if (!m3913b) {
                    taskCompletionSource.setException(kcg.m14362a(status));
                    break;
                } else {
                    taskCompletionSource.setResult(o18Var);
                    break;
                }
        }
    }

    @Override // p000.upf
    /* renamed from: S */
    public final void mo4185S(int i, boolean z) {
        switch (this.f10080b) {
            case 1:
                dlh.m5062a(new Status(i, null, null, null), Boolean.valueOf(z), this.f10081c);
                break;
        }
    }
}
