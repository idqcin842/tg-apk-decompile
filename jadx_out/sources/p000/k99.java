package p000;

import android.animation.ValueAnimator;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k99 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f36259a;

    /* renamed from: b */
    public final /* synthetic */ oa9 f36260b;

    public /* synthetic */ k99(oa9 oa9Var, byte b) {
        this.f36259a = b;
        this.f36260b = oa9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f36259a;
        oa9 oa9Var = this.f36260b;
        switch (b) {
            case 0:
                oa9Var.f48428R = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oa9Var.m17337u0();
                break;
            default:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oa9Var.f48431U = floatValue;
                oa9Var.f48429S.setAlpha(floatValue);
                oa9Var.f48429S.setScaleX(AbstractC1097nl.m16687U1(0.6f, 1.0f, floatValue));
                oa9Var.f48429S.setScaleY(AbstractC1097nl.m16687U1(0.6f, 1.0f, floatValue));
                oa9Var.f48429S.setVisibility(floatValue > 0.0f ? 0 : 4);
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) oa9Var.f48429S.getLayoutParams();
                layoutParams.rightMargin = AbstractC1097nl.m16702X1(floatValue, -oa9Var.f48429S.getMeasuredWidth(), AbstractC1097nl.m16645M(-4.0f));
                oa9Var.f48429S.setLayoutParams(layoutParams);
                break;
        }
    }
}
