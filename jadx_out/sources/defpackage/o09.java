package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o09 extends fg4 {
    public final /* synthetic */ t09 V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o09(t09 t09Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.V = t09Var;
    }

    @Override // defpackage.fg4
    public final int getAdditionalHeight() {
        rz6 rz6Var;
        t09 t09Var = this.V;
        if (t09Var.I.isEmpty() || (rz6Var = t09Var.K) == null) {
            return 0;
        }
        return nl.M(8.0f) + rz6Var.getMeasuredHeight();
    }
}
