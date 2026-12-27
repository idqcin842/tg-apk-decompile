package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nb2 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public boolean f45074a = false;

    /* renamed from: b */
    public final /* synthetic */ anb f45075b;

    /* renamed from: c */
    public final /* synthetic */ float f45076c;

    /* renamed from: d */
    public final /* synthetic */ boolean f45077d;

    /* renamed from: e */
    public final /* synthetic */ zb2 f45078e;

    public nb2(zb2 zb2Var, anb anbVar, float f, boolean z) {
        this.f45078e = zb2Var;
        this.f45075b = anbVar;
        this.f45076c = f;
        this.f45077d = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        zb2 zb2Var = this.f45078e;
        zb2Var.f89763H1 = floatValue;
        if (!this.f45077d) {
            floatValue = 1.0f - floatValue;
        }
        this.f45075b.setRadius(this.f45076c * floatValue);
        if (this.f45074a || zb2Var.f89763H1 <= 0.5f) {
            return;
        }
        this.f45074a = true;
    }
}
