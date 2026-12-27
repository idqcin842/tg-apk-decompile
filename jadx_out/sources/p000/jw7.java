package p000;

import android.animation.ValueAnimator;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jw7 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f35261a;

    /* renamed from: b */
    public final /* synthetic */ vw7 f35262b;

    public /* synthetic */ jw7(vw7 vw7Var, byte b) {
        this.f35261a = b;
        this.f35262b = vw7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f35261a;
        vw7 vw7Var = this.f35262b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vw7Var.f78214b0 = floatValue;
                vw7Var.mo28644h(floatValue);
                vw7Var.setAlpha(vw7Var.f78214b0);
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                C1787z5 c1787z5 = vw7Var.f78219e;
                c1787z5.setScaleX(AbstractC1097nl.m16687U1(0.8f, 1.0f, floatValue2));
                c1787z5.setScaleY(AbstractC1097nl.m16687U1(0.8f, 1.0f, floatValue2));
                c1787z5.setAlpha(AbstractC1097nl.m16687U1(0.0f, 1.0f, floatValue2));
                TextView textView = vw7Var.f78231x;
                textView.setScaleX(AbstractC1097nl.m16687U1(1.0f, 0.9f, floatValue2));
                textView.setScaleY(AbstractC1097nl.m16687U1(1.0f, 0.9f, floatValue2));
                textView.setAlpha(AbstractC1097nl.m16687U1(1.0f, 0.0f, floatValue2));
                vw7Var.f78229s.setAlpha(AbstractC1097nl.m16687U1(0.0f, 1.0f, floatValue2));
                break;
        }
    }
}
