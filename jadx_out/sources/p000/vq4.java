package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vq4 implements twa {

    /* renamed from: a */
    public final z8c f76656a;

    /* renamed from: b */
    public final TaskCompletionSource f76657b;

    public vq4(z8c z8cVar, TaskCompletionSource taskCompletionSource) {
        this.f76656a = z8cVar;
        this.f76657b = taskCompletionSource;
    }

    @Override // p000.twa
    /* renamed from: a */
    public final boolean mo6883a(Exception exc) {
        this.f76657b.trySetException(exc);
        return true;
    }

    @Override // p000.twa
    /* renamed from: b */
    public final boolean mo6884b(a80 a80Var) {
        if (a80Var.f705b == 4 && !this.f76656a.m32194a(a80Var)) {
            String str = a80Var.f706c;
            if (str != null) {
                this.f76657b.setResult(new s70(a80Var.f708e, a80Var.f709f, str));
                return true;
            }
            rwc.m23952c("Null token");
        }
        return false;
    }
}
