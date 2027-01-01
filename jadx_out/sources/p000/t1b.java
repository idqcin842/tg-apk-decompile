package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t1b implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f70940a;

    /* renamed from: b */
    public final /* synthetic */ Object f70941b;

    /* renamed from: c */
    public final /* synthetic */ Object f70942c;

    public /* synthetic */ t1b(Object obj, Object obj2, byte b) {
        this.f70940a = b;
        this.f70941b = obj;
        this.f70942c = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f70940a;
        Object obj = this.f70942c;
        Object obj2 = this.f70941b;
        switch (b) {
            case 0:
                u1b u1bVar = (u1b) obj2;
                j35[] j35VarArr = (j35[]) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                for (int i = 0; i < j35VarArr.length; i++) {
                    u1bVar.f74046c[i] = (u1bVar.f74047d[i] * floatValue) + ((1.0f - floatValue) * u1bVar.f74048e[i]);
                }
                u1bVar.invalidate();
                break;
            case 1:
                fcb fcbVar = (fcb) obj2;
                fcbVar.getClass();
                ((ecb) obj).f15166d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fcbVar.m6936i();
                break;
            case 2:
                ((View) ((snf) ((fbb) obj2).f18003b).f70072d.getParent()).invalidate();
                break;
            case 3:
                View view = (View) obj2;
                View view2 = (View) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f = 1.0f - floatValue2;
                view.setTranslationY(AbstractC0361gm.m8796M(8.0f) * f);
                view.setAlpha(floatValue2);
                view2.setTranslationY((-AbstractC0361gm.m8796M(6.0f)) * floatValue2);
                view2.setAlpha(f);
                break;
            case 4:
                j8f j8fVar = (j8f) obj2;
                x4f x4fVar = (x4f) obj;
                x4fVar.f84824h = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                x4fVar.m31590c();
                int i2 = x4fVar.f84824h;
                if (((i2 >= 0 && i2 <= 2) || (i2 >= 180 && i2 <= 182)) && j8fVar.f33581V) {
                    j8fVar.f33580U.pause();
                    AnimatorSet animatorSet = j8fVar.f33579T;
                    if (animatorSet != null) {
                        animatorSet.pause();
                        break;
                    }
                }
                break;
            case 5:
                ((n9f) obj2).f46431d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ((k17) obj).invalidate();
                break;
            default:
                u9f u9fVar = (u9f) obj2;
                u9fVar.f74950g = (int) ((((Float) valueAnimator.getAnimatedValue()).floatValue() * (u9fVar.f74946c - r0)) + u9fVar.f74948e);
                u9fVar.f74951h = (int) ((((Float) valueAnimator.getAnimatedValue()).floatValue() * (u9fVar.f74947d - r0)) + u9fVar.f74949f);
                ((g8f) obj).invalidate();
                break;
        }
    }
}
