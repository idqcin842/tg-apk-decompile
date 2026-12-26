package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y3d extends fgb {
    public final /* synthetic */ egb d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y3d(egb egbVar, a44[] a44VarArr, boolean z, int i) {
        super(a44VarArr, z, i);
        this.d = egbVar;
    }

    @Override // defpackage.fgb
    public final void c(fw4 fw4Var, TaskCompletionSource taskCompletionSource) {
        this.d.a.accept(fw4Var, taskCompletionSource);
    }
}
