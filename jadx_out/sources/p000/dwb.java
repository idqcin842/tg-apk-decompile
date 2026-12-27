package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dwb implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f13821a;

    /* renamed from: b */
    public final /* synthetic */ pwb f13822b;

    public /* synthetic */ dwb(pwb pwbVar, byte b) {
        this.f13821a = b;
        this.f13822b = pwbVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f13821a;
        pwb pwbVar = this.f13822b;
        switch (b) {
            case 0:
                pwbVar.m22241b(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pwbVar.f58221a0 = floatValue;
                wkb wkbVar = pwbVar.f58215S;
                wkbVar.setVisibility(floatValue > 0.0f ? 0 : 8);
                wkbVar.setAlpha(floatValue);
                wkbVar.setTranslationY((1.0f - floatValue) * (-AbstractC1097nl.m16645M(8.0f)));
                pwbVar.m22241b(floatValue);
                int m16645M = AbstractC1097nl.m16645M(100.0f) + AbstractC1097nl.f46111m + ((int) (AbstractC1097nl.m16645M(36.0f) * floatValue));
                ((FrameLayout.LayoutParams) pwbVar.f58245r.getLayoutParams()).topMargin = m16645M;
                View view = pwbVar.f58202F;
                if (view != null) {
                    ((FrameLayout.LayoutParams) view.getLayoutParams()).topMargin = m16645M;
                }
                pwbVar.f58233h.requestLayout();
                break;
            default:
                pwbVar.setProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
