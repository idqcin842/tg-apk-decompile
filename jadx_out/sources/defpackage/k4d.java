package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k4d extends q3d {
    public final fgb b;
    public final TaskCompletionSource c;
    public final lya d;

    public k4d(int i, fgb fgbVar, TaskCompletionSource taskCompletionSource, lya lyaVar) {
        super(i);
        this.c = taskCompletionSource;
        this.b = fgbVar;
        this.d = lyaVar;
        if (i == 2 && fgbVar.b) {
            ix5.k("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // defpackage.m4d
    public final void a(Status status) {
        this.c.trySetException(this.d.n(status));
    }

    @Override // defpackage.m4d
    public final void b(RuntimeException runtimeException) {
        this.c.trySetException(runtimeException);
    }

    @Override // defpackage.m4d
    public final void c(ylc ylcVar, boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        Map map = (Map) ylcVar.c;
        TaskCompletionSource taskCompletionSource = this.c;
        map.put(taskCompletionSource, valueOf);
        taskCompletionSource.getTask().addOnCompleteListener(new w3d(ylcVar, taskCompletionSource));
    }

    @Override // defpackage.m4d
    public final void d(i3d i3dVar) {
        TaskCompletionSource taskCompletionSource = this.c;
        try {
            this.b.c(i3dVar.b, taskCompletionSource);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            a(m4d.e(e2));
        } catch (RuntimeException e3) {
            taskCompletionSource.trySetException(e3);
        }
    }

    @Override // defpackage.q3d
    public final a44[] f(i3d i3dVar) {
        return this.b.a;
    }

    @Override // defpackage.q3d
    public final boolean g(i3d i3dVar) {
        return this.b.b;
    }

    @Override // defpackage.q3d
    public final int h(i3d i3dVar) {
        return this.b.c;
    }
}
