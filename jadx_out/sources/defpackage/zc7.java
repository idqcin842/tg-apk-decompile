package defpackage;

import android.util.Log;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zc7 extends FutureTask {
    public final /* synthetic */ cy a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zc7(cy cyVar, yc7 yc7Var) {
        super(yc7Var);
        this.a = cyVar;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        cy cyVar = this.a;
        AtomicBoolean atomicBoolean = cyVar.d;
        try {
            Object obj = get();
            if (atomicBoolean.get()) {
                return;
            }
            cyVar.b(obj);
        } catch (InterruptedException e) {
            Log.w("AsyncTask", e);
        } catch (CancellationException unused) {
            if (atomicBoolean.get()) {
                return;
            }
            cyVar.b(null);
        } catch (ExecutionException e2) {
            xub.k("An error occurred while executing doInBackground()", e2.getCause());
        } catch (Throwable th) {
            xub.k("An error occurred while executing doInBackground()", th);
        }
    }
}
