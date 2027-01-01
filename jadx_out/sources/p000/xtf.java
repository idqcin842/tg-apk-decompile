package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xtf implements g68 {

    /* renamed from: a */
    public final /* synthetic */ BasePendingResult f87477a;

    /* renamed from: b */
    public final /* synthetic */ TaskCompletionSource f87478b;

    /* renamed from: c */
    public final /* synthetic */ h68 f87479c;

    public xtf(BasePendingResult basePendingResult, TaskCompletionSource taskCompletionSource, h68 h68Var) {
        this.f87477a = basePendingResult;
        this.f87478b = taskCompletionSource;
        this.f87479c = h68Var;
    }

    @Override // p000.g68
    /* renamed from: a */
    public final void mo6492a(Status status) {
        if (!status.m3913b()) {
            this.f87478b.setException(kcg.m14362a(status));
            return;
        }
        BasePendingResult basePendingResult = this.f87477a;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        chh.m3699j("Result has already been consumed.", !basePendingResult.f9231j);
        try {
            if (!basePendingResult.f9225d.await(0L, timeUnit)) {
                basePendingResult.m3920e(Status.f9215n);
            }
        } catch (InterruptedException unused) {
            basePendingResult.m3920e(Status.f9213f);
        }
        chh.m3699j("Result is not ready.", basePendingResult.m3922g());
        this.f87478b.setResult(this.f87479c.mo2289q2(basePendingResult.m3925j()));
    }
}
