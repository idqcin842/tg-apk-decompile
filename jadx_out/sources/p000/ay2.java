package p000;

import android.content.Context;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public interface ay2 {
    boolean isAvailableOnDevice();

    void onCreateCredential(Context context, tw2 tw2Var, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var);

    void onGetCredential(Context context, ct4 ct4Var, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var);

    void onGetCredential(Context context, ql8 ql8Var, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var);

    void onPrepareCredential(ct4 ct4Var, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var);
}
