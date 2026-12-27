package p000;

import android.util.Log;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zc7 extends FutureTask {

    /* renamed from: a */
    public final /* synthetic */ RunnableC0226cy f89874a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zc7(RunnableC0226cy runnableC0226cy, yc7 yc7Var) {
        super(yc7Var);
        this.f89874a = runnableC0226cy;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        RunnableC0226cy runnableC0226cy = this.f89874a;
        AtomicBoolean atomicBoolean = runnableC0226cy.f10486d;
        try {
            Object obj = get();
            if (atomicBoolean.get()) {
                return;
            }
            runnableC0226cy.m4709b(obj);
        } catch (InterruptedException e) {
            Log.w("AsyncTask", e);
        } catch (CancellationException unused) {
            if (atomicBoolean.get()) {
                return;
            }
            runnableC0226cy.m4709b(null);
        } catch (ExecutionException e2) {
            xub.m31022k("An error occurred while executing doInBackground()", e2.getCause());
        } catch (Throwable th) {
            xub.m31022k("An error occurred while executing doInBackground()", th);
        }
    }
}
