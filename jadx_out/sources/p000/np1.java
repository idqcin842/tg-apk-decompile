package p000;

import android.app.Activity;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class np1 extends xib {

    /* renamed from: L */
    public final /* synthetic */ vr1 f46559L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np1(vr1 vr1Var, ckb ckbVar, Activity activity) {
        super(activity, ckbVar);
        this.f46559L = vr1Var;
    }

    /* renamed from: d */
    public final void m16923d() {
        int i = -(AbstractC1097nl.m16645M(16.0f) + getMeasuredHeight());
        vr1 vr1Var = this.f46559L;
        setTranslationY((vr1Var.f77100a0.getTop() - vr1Var.f77275m1.getMeasuredHeight()) - ((1.0f - getPrepareProgress()) * (r2 + i)));
    }

    @Override // p000.xib, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        m16923d();
    }

    @Override // p000.xib, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m16923d();
    }
}
