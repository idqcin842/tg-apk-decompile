package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class er4 implements twa {

    /* renamed from: a */
    public final TaskCompletionSource f16192a;

    public er4(TaskCompletionSource taskCompletionSource) {
        this.f16192a = taskCompletionSource;
    }

    @Override // p000.twa
    /* renamed from: a */
    public final boolean mo6883a(Exception exc) {
        return false;
    }

    @Override // p000.twa
    /* renamed from: b */
    public final boolean mo6884b(a80 a80Var) {
        int i = a80Var.f705b;
        if (i != 3 && i != 4 && i != 5) {
            return false;
        }
        this.f16192a.trySetResult(a80Var.f704a);
        return true;
    }
}
