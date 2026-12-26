package defpackage;

import android.content.Context;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public interface cy2 {
    boolean isAvailableOnDevice();

    void onCreateCredential(Context context, uw2 uw2Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var);

    void onGetCredential(Context context, br4 br4Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var);

    void onGetCredential(Context context, zj8 zj8Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var);

    void onPrepareCredential(br4 br4Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var);
}
