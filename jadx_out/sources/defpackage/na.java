package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class na implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oa b;
    public final /* synthetic */ f13 c;

    public /* synthetic */ na(oa oaVar, f13 f13Var, byte b) {
        this.a = b;
        this.b = oaVar;
        this.c = f13Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        f13 f13Var = this.c;
        oa oaVar = this.b;
        switch (b) {
            case 0:
                oaVar.f = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                f13Var.invalidate();
                break;
            default:
                oaVar.f = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                f13Var.invalidate();
                break;
        }
    }
}
