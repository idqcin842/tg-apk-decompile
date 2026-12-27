package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lr1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f40059a;

    /* renamed from: b */
    public final /* synthetic */ mr1 f40060b;

    public /* synthetic */ lr1(mr1 mr1Var, byte b) {
        this.f40059a = b;
        this.f40060b = mr1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f40059a;
        mr1 mr1Var = this.f40060b;
        switch (b) {
            case 0:
                mr1Var.f43220a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view = mr1Var.f43221b.fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 1:
                mr1Var.f43220a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view2 = mr1Var.f43221b.fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            default:
                mr1Var.f43220a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view3 = mr1Var.f43221b.fragmentView;
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
        }
    }
}
