package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v4d implements g48 {
    public final /* synthetic */ BasePendingResult a;
    public final /* synthetic */ TaskCompletionSource b;
    public final /* synthetic */ h48 c;

    public v4d(BasePendingResult basePendingResult, TaskCompletionSource taskCompletionSource, h48 h48Var) {
        this.a = basePendingResult;
        this.b = taskCompletionSource;
        this.c = h48Var;
    }

    @Override // defpackage.g48
    public final void a(Status status) {
        if (!status.b()) {
            this.b.setException(hmd.a(status));
            return;
        }
        BasePendingResult basePendingResult = this.a;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        vqe.j("Result has already been consumed.", !basePendingResult.j);
        try {
            if (!basePendingResult.d.await(0L, timeUnit)) {
                basePendingResult.e(Status.n);
            }
        } catch (InterruptedException unused) {
            basePendingResult.e(Status.f);
        }
        vqe.j("Result is not ready.", basePendingResult.g());
        this.b.setResult(this.c.g1(basePendingResult.j()));
    }
}
