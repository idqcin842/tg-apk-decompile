package p000;

import android.animation.ValueAnimator;
import android.view.View;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: nl */
/* loaded from: classes.dex */
public final /* synthetic */ class C1097nl implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f47325a;

    /* renamed from: b */
    public final /* synthetic */ View f47326b;

    public /* synthetic */ C1097nl(View view, byte b) {
        this.f47325a = b;
        this.f47326b = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f47325a;
        View view = this.f47326b;
        switch (b) {
            case 0:
                view.setTranslationX((float) (Math.sin(((Float) valueAnimator.getAnimatedValue()).floatValue() * 3.141592653589793d * 4.0d) * (1.0f - r8) * r8 * 4.0f * AbstractC0361gm.m8796M(4.0f)));
                break;
            case 1:
                float f = ChatActivityEnterView.f52557s9;
                view.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                float sin = (((float) Math.sin(((Float) valueAnimator.getAnimatedValue()).floatValue() * 3.141592653589793d)) * 0.03f) + 1.0f;
                view.setScaleX(sin);
                view.setScaleY(sin);
                break;
        }
    }
}
