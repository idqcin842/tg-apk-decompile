package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class er4 implements twa {
    public final TaskCompletionSource a;

    public er4(TaskCompletionSource taskCompletionSource) {
        this.a = taskCompletionSource;
    }

    @Override // defpackage.twa
    public final boolean a(Exception exc) {
        return false;
    }

    @Override // defpackage.twa
    public final boolean b(a80 a80Var) {
        int i = a80Var.b;
        if (i != 3 && i != 4 && i != 5) {
            return false;
        }
        this.a.trySetResult(a80Var.a);
        return true;
    }
}
