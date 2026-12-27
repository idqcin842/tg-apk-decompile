package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vya implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f78405a;

    /* renamed from: b */
    public final /* synthetic */ yya f78406b;

    public /* synthetic */ vya(yya yyaVar, byte b) {
        this.f78405a = b;
        this.f78406b = yyaVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f78405a;
        yya yyaVar = this.f78406b;
        switch (b) {
            case 0:
                yyaVar.f88565F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yyaVar.invalidate();
                break;
            case 1:
                yyaVar.m31976m(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                yyaVar.f88564E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yyaVar.invalidate();
                break;
        }
    }
}
