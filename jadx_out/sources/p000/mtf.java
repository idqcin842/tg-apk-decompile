package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mtf extends tsf {

    /* renamed from: b */
    public final v3e f44981b;

    /* renamed from: c */
    public final TaskCompletionSource f44982c;

    /* renamed from: d */
    public final xya f44983d;

    public mtf(int i, v3e v3eVar, TaskCompletionSource taskCompletionSource, xya xyaVar) {
        super(i);
        this.f44982c = taskCompletionSource;
        this.f44981b = v3eVar;
        this.f44983d = xyaVar;
        if (i == 2 && v3eVar.f77485b) {
            kp5.m14729j("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // p000.otf
    /* renamed from: a */
    public final void mo7439a(Status status) {
        this.f44982c.trySetException(this.f44983d.mo16613f(status));
    }

    @Override // p000.otf
    /* renamed from: b */
    public final void mo7440b(RuntimeException runtimeException) {
        this.f44982c.trySetException(runtimeException);
    }

    @Override // p000.otf
    /* renamed from: c */
    public final void mo7441c(uq9 uq9Var, boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        Map map = (Map) uq9Var.f76258c;
        TaskCompletionSource taskCompletionSource = this.f44982c;
        map.put(taskCompletionSource, valueOf);
        taskCompletionSource.getTask().addOnCompleteListener(new t9b(uq9Var, taskCompletionSource));
    }

    @Override // p000.otf
    /* renamed from: d */
    public final void mo7442d(lsf lsfVar) {
        TaskCompletionSource taskCompletionSource = this.f44982c;
        try {
            this.f44981b.mo1547c(lsfVar.f41525b, taskCompletionSource);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            mo7439a(otf.m22183e(e2));
        } catch (RuntimeException e3) {
            taskCompletionSource.trySetException(e3);
        }
    }

    @Override // p000.tsf
    /* renamed from: f */
    public final v54[] mo13722f(lsf lsfVar) {
        return this.f44981b.f77484a;
    }

    @Override // p000.tsf
    /* renamed from: g */
    public final boolean mo13723g(lsf lsfVar) {
        return this.f44981b.f77485b;
    }

    @Override // p000.tsf
    /* renamed from: h */
    public final int mo13724h(lsf lsfVar) {
        return this.f44981b.f77486c;
    }
}
