package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r12 extends d16 {
    public final /* synthetic */ sz1 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r12(sz1 sz1Var, Context context) {
        super(context);
        this.q = sz1Var;
    }

    @Override // defpackage.d16
    public final int k(int i, View view) {
        int k = super.k(i, view);
        w12 w12Var = (w12) this.q.V;
        return k - (w12Var.g0.getPaddingTop() - (w12Var.I0 - w12Var.H0));
    }

    @Override // defpackage.d16
    public final int m(int i) {
        return super.m(i) << 2;
    }
}
