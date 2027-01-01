package p000;

import android.util.Log;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oe7 extends FutureTask {

    /* renamed from: a */
    public final /* synthetic */ RunnableC1663vy f50681a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oe7(RunnableC1663vy runnableC1663vy, ne7 ne7Var) {
        super(ne7Var);
        this.f50681a = runnableC1663vy;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        RunnableC1663vy runnableC1663vy = this.f50681a;
        AtomicBoolean atomicBoolean = runnableC1663vy.f80234d;
        try {
            Object obj = get();
            if (atomicBoolean.get()) {
                return;
            }
            runnableC1663vy.m30625b(obj);
        } catch (InterruptedException e) {
            Log.w("AsyncTask", e);
        } catch (CancellationException unused) {
            if (atomicBoolean.get()) {
                return;
            }
            runnableC1663vy.m30625b(null);
        } catch (ExecutionException e2) {
            wye.m31466f("An error occurred while executing doInBackground()", e2.getCause());
        } catch (Throwable th) {
            wye.m31466f("An error occurred while executing doInBackground()", th);
        }
    }
}
