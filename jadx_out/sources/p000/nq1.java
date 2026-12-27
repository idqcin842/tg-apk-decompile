package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class nq1 extends h49 implements v2b {

    /* renamed from: g3 */
    public final /* synthetic */ vr1 f46632g3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq1(vr1 vr1Var, Context context, tr1 tr1Var) {
        super(context, tr1Var);
        this.f46632g3 = vr1Var;
    }

    @Override // p000.v2b
    /* renamed from: b */
    public final void mo4026b(int[] iArr) {
        vr1 vr1Var = this.f46632g3;
        iArr[0] = ((int) vr1Var.f76983R9) - AbstractC1097nl.m16645M(4.0f);
        iArr[1] = ug9.m26546f(3.0f, vr1Var.f76727A0.getPaddingBottom(), vr1Var.f76727A0.getMeasuredHeight());
    }
}
