package p000;

import android.app.Activity;
import android.graphics.Canvas;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lp1 extends m6e {

    /* renamed from: O */
    public final /* synthetic */ pr1 f41214O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lp1(pr1 pr1Var, s7e s7eVar, Activity activity) {
        super(activity, s7eVar);
        this.f41214O = pr1Var;
    }

    /* renamed from: d */
    public final void m15809d() {
        int i = -(AbstractC0361gm.m8796M(16.0f) + getMeasuredHeight());
        pr1 pr1Var = this.f41214O;
        setTranslationY((pr1Var.f60541e0.getTop() - pr1Var.f60713q1.getMeasuredHeight()) - ((1.0f - getPrepareProgress()) * (r2 + i)));
    }

    @Override // p000.m6e, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        m15809d();
    }

    @Override // p000.m6e, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m15809d();
    }
}
