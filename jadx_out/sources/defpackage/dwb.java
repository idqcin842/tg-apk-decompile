package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dwb implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pwb b;

    public /* synthetic */ dwb(pwb pwbVar, byte b) {
        this.a = b;
        this.b = pwbVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        pwb pwbVar = this.b;
        switch (b) {
            case 0:
                pwbVar.b(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pwbVar.a0 = floatValue;
                wkb wkbVar = pwbVar.S;
                wkbVar.setVisibility(floatValue > 0.0f ? 0 : 8);
                wkbVar.setAlpha(floatValue);
                wkbVar.setTranslationY((1.0f - floatValue) * (-nl.M(8.0f)));
                pwbVar.b(floatValue);
                int M = nl.M(100.0f) + nl.m + ((int) (nl.M(36.0f) * floatValue));
                ((FrameLayout.LayoutParams) pwbVar.r.getLayoutParams()).topMargin = M;
                View view = pwbVar.F;
                if (view != null) {
                    ((FrameLayout.LayoutParams) view.getLayoutParams()).topMargin = M;
                }
                pwbVar.h.requestLayout();
                break;
            default:
                pwbVar.setProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
