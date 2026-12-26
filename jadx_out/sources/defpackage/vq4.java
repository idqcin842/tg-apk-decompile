package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vq4 implements twa {
    public final z8c a;
    public final TaskCompletionSource b;

    public vq4(z8c z8cVar, TaskCompletionSource taskCompletionSource) {
        this.a = z8cVar;
        this.b = taskCompletionSource;
    }

    @Override // defpackage.twa
    public final boolean a(Exception exc) {
        this.b.trySetException(exc);
        return true;
    }

    @Override // defpackage.twa
    public final boolean b(a80 a80Var) {
        if (a80Var.b == 4 && !this.a.a(a80Var)) {
            String str = a80Var.c;
            if (str != null) {
                this.b.setResult(new s70(a80Var.e, a80Var.f, str));
                return true;
            }
            rwc.c("Null token");
        }
        return false;
    }
}
