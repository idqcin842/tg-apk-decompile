package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k4d extends q3d {

    /* renamed from: b */
    public final fgb f35830b;

    /* renamed from: c */
    public final TaskCompletionSource f35831c;

    /* renamed from: d */
    public final lya f35832d;

    public k4d(int i, fgb fgbVar, TaskCompletionSource taskCompletionSource, lya lyaVar) {
        super(i);
        this.f35831c = taskCompletionSource;
        this.f35830b = fgbVar;
        this.f35832d = lyaVar;
        if (i == 2 && fgbVar.f18508b) {
            ix5.m12226k("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // p000.m4d
    /* renamed from: a */
    public final void mo5000a(Status status) {
        this.f35831c.trySetException(this.f35832d.mo909n(status));
    }

    @Override // p000.m4d
    /* renamed from: b */
    public final void mo5001b(RuntimeException runtimeException) {
        this.f35831c.trySetException(runtimeException);
    }

    @Override // p000.m4d
    /* renamed from: c */
    public final void mo5002c(ylc ylcVar, boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        Map map = (Map) ylcVar.f87668c;
        TaskCompletionSource taskCompletionSource = this.f35831c;
        map.put(taskCompletionSource, valueOf);
        taskCompletionSource.getTask().addOnCompleteListener(new w3d(ylcVar, taskCompletionSource));
    }

    @Override // p000.m4d
    /* renamed from: d */
    public final void mo5003d(i3d i3dVar) {
        TaskCompletionSource taskCompletionSource = this.f35831c;
        try {
            this.f35830b.mo7517c(i3dVar.f28829b, taskCompletionSource);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            mo5000a(m4d.m15307e(e2));
        } catch (RuntimeException e3) {
            taskCompletionSource.trySetException(e3);
        }
    }

    @Override // p000.q3d
    /* renamed from: f */
    public final a44[] mo10137f(i3d i3dVar) {
        return this.f35830b.f18507a;
    }

    @Override // p000.q3d
    /* renamed from: g */
    public final boolean mo10138g(i3d i3dVar) {
        return this.f35830b.f18508b;
    }

    @Override // p000.q3d
    /* renamed from: h */
    public final int mo10139h(i3d i3dVar) {
        return this.f35830b.f18509c;
    }
}
