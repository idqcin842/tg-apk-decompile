package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qb2 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public boolean f62499a = false;

    /* renamed from: b */
    public final /* synthetic */ uae f62500b;

    /* renamed from: c */
    public final /* synthetic */ float f62501c;

    /* renamed from: d */
    public final /* synthetic */ boolean f62502d;

    /* renamed from: e */
    public final /* synthetic */ ac2 f62503e;

    public qb2(ac2 ac2Var, uae uaeVar, float f, boolean z) {
        this.f62503e = ac2Var;
        this.f62500b = uaeVar;
        this.f62501c = f;
        this.f62502d = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ac2 ac2Var = this.f62503e;
        ac2Var.f1137K1 = floatValue;
        if (!this.f62502d) {
            floatValue = 1.0f - floatValue;
        }
        this.f62500b.setRadius(this.f62501c * floatValue);
        if (this.f62499a || ac2Var.f1137K1 <= 0.5f) {
            return;
        }
        this.f62499a = true;
    }
}
