package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v4d implements g48 {

    /* renamed from: a */
    public final /* synthetic */ BasePendingResult f75223a;

    /* renamed from: b */
    public final /* synthetic */ TaskCompletionSource f75224b;

    /* renamed from: c */
    public final /* synthetic */ h48 f75225c;

    public v4d(BasePendingResult basePendingResult, TaskCompletionSource taskCompletionSource, h48 h48Var) {
        this.f75223a = basePendingResult;
        this.f75224b = taskCompletionSource;
        this.f75225c = h48Var;
    }

    @Override // p000.g48
    /* renamed from: a */
    public final void mo2271a(Status status) {
        if (!status.m4410b()) {
            this.f75224b.setException(hmd.m10832a(status));
            return;
        }
        BasePendingResult basePendingResult = this.f75223a;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        vqe.m27776j("Result has already been consumed.", !basePendingResult.f9547j);
        try {
            if (!basePendingResult.f9541d.await(0L, timeUnit)) {
                basePendingResult.m4416e(Status.f9531n);
            }
        } catch (InterruptedException unused) {
            basePendingResult.m4416e(Status.f9529f);
        }
        vqe.m27776j("Result is not ready.", basePendingResult.m4418g());
        this.f75224b.setResult(this.f75225c.mo901g1(basePendingResult.m4421j()));
    }
}
