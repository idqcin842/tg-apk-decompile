package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class nq1 extends h49 implements v2b {
    public final /* synthetic */ vr1 g3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq1(vr1 vr1Var, Context context, tr1 tr1Var) {
        super(context, tr1Var);
        this.g3 = vr1Var;
    }

    @Override // defpackage.v2b
    public final void b(int[] iArr) {
        vr1 vr1Var = this.g3;
        iArr[0] = ((int) vr1Var.R9) - nl.M(4.0f);
        iArr[1] = ug9.f(3.0f, vr1Var.A0.getPaddingBottom(), vr1Var.A0.getMeasuredHeight());
    }
}
