package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ub5 extends mra {
    public final /* synthetic */ xb5 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ub5(xb5 xb5Var, Context context) {
        super(context);
        this.r = xb5Var;
    }

    @Override // defpackage.mra, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.r.b.setPaused(false);
    }

    @Override // defpackage.mra, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.r.b.setPaused(true);
    }

    @Override // defpackage.mra, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.a.b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - nl.M(52.0f));
    }
}
