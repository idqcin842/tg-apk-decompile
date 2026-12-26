package defpackage;

import android.app.Activity;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class np1 extends xib {
    public final /* synthetic */ vr1 L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np1(vr1 vr1Var, ckb ckbVar, Activity activity) {
        super(activity, ckbVar);
        this.L = vr1Var;
    }

    public final void d() {
        int i = -(nl.M(16.0f) + getMeasuredHeight());
        vr1 vr1Var = this.L;
        setTranslationY((vr1Var.a0.getTop() - vr1Var.m1.getMeasuredHeight()) - ((1.0f - getPrepareProgress()) * (r2 + i)));
    }

    @Override // defpackage.xib, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        d();
    }

    @Override // defpackage.xib, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        d();
    }
}
