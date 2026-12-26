package defpackage;

import android.animation.ValueAnimator;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k99 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oa9 b;

    public /* synthetic */ k99(oa9 oa9Var, byte b) {
        this.a = b;
        this.b = oa9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        oa9 oa9Var = this.b;
        switch (b) {
            case 0:
                oa9Var.R = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oa9Var.u0();
                break;
            default:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oa9Var.U = floatValue;
                oa9Var.S.setAlpha(floatValue);
                oa9Var.S.setScaleX(nl.U1(0.6f, 1.0f, floatValue));
                oa9Var.S.setScaleY(nl.U1(0.6f, 1.0f, floatValue));
                oa9Var.S.setVisibility(floatValue > 0.0f ? 0 : 4);
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) oa9Var.S.getLayoutParams();
                layoutParams.rightMargin = nl.X1(floatValue, -oa9Var.S.getMeasuredWidth(), nl.M(-4.0f));
                oa9Var.S.setLayoutParams(layoutParams);
                break;
        }
    }
}
