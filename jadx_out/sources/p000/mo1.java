package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mo1 extends bs1 {

    /* renamed from: N */
    public final /* synthetic */ vr1 f42927N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mo1(vr1 vr1Var, Context context, ckb ckbVar, gn1 gn1Var, pi0 pi0Var) {
        super(context, ckbVar, gn1Var, pi0Var);
        this.f42927N = vr1Var;
    }

    @Override // p000.bs1, android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        this.f42927N.f76827Gd.m14874f(3, i == 0, getMeasuredWidth() > 0);
    }
}
