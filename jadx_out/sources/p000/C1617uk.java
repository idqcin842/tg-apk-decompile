package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: uk */
/* loaded from: classes.dex */
public final /* synthetic */ class C1617uk implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f73533a;

    /* renamed from: b */
    public final /* synthetic */ View f73534b;

    public /* synthetic */ C1617uk(View view, byte b) {
        this.f73533a = b;
        this.f73534b = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f73533a;
        View view = this.f73534b;
        switch (b) {
            case 0:
                view.setTranslationX((float) (Math.sin(((Float) valueAnimator.getAnimatedValue()).floatValue() * 3.141592653589793d * 4.0d) * (1.0f - r8) * r8 * 4.0f * AbstractC1097nl.m16645M(4.0f)));
                break;
            default:
                float sin = (((float) Math.sin(((Float) valueAnimator.getAnimatedValue()).floatValue() * 3.141592653589793d)) * 0.03f) + 1.0f;
                view.setScaleX(sin);
                view.setScaleY(sin);
                break;
        }
    }
}
