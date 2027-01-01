package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hr1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f27827a;

    /* renamed from: b */
    public final /* synthetic */ ir1 f27828b;

    public /* synthetic */ hr1(ir1 ir1Var, byte b) {
        this.f27827a = b;
        this.f27828b = ir1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f27827a;
        ir1 ir1Var = this.f27828b;
        switch (b) {
            case 0:
                ir1Var.f31080a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view = ir1Var.f31081b.fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 1:
                ir1Var.f31080a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view2 = ir1Var.f31081b.fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            default:
                ir1Var.f31080a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view3 = ir1Var.f31081b.fragmentView;
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
        }
    }
}
