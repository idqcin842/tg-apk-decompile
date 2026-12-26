package defpackage;

import android.animation.ValueAnimator;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jw7 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vw7 b;

    public /* synthetic */ jw7(vw7 vw7Var, byte b) {
        this.a = b;
        this.b = vw7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        vw7 vw7Var = this.b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vw7Var.b0 = floatValue;
                vw7Var.h(floatValue);
                vw7Var.setAlpha(vw7Var.b0);
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z5 z5Var = vw7Var.e;
                z5Var.setScaleX(nl.U1(0.8f, 1.0f, floatValue2));
                z5Var.setScaleY(nl.U1(0.8f, 1.0f, floatValue2));
                z5Var.setAlpha(nl.U1(0.0f, 1.0f, floatValue2));
                TextView textView = vw7Var.x;
                textView.setScaleX(nl.U1(1.0f, 0.9f, floatValue2));
                textView.setScaleY(nl.U1(1.0f, 0.9f, floatValue2));
                textView.setAlpha(nl.U1(1.0f, 0.0f, floatValue2));
                vw7Var.s.setAlpha(nl.U1(0.0f, 1.0f, floatValue2));
                break;
        }
    }
}
