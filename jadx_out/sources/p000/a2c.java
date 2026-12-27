package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a2c implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public int f231a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f232b;

    /* renamed from: c */
    public final /* synthetic */ e2c f233c;

    public a2c(e2c e2cVar, int i) {
        this.f233c = e2cVar;
        this.f232b = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int floatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * this.f232b);
        e2c e2cVar = this.f233c;
        e2cVar.f14300O = true;
        e2cVar.f14312n.scrollBy(0, floatValue - this.f231a);
        e2cVar.f14300O = false;
        this.f231a = floatValue;
    }
}
