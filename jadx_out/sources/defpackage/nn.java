package defpackage;

import android.animation.ValueAnimator;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import org.telegram.ui.Components.ScrollSlidingTextTabStrip;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nn implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ nn(Object obj, int i, int i2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = i;
        this.c = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        int i = this.c;
        int i2 = this.b;
        Object obj = this.d;
        switch (b) {
            case 0:
                sn snVar = (sn) obj;
                snVar.getClass();
                snVar.u(fk2.f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i));
                snVar.invalidateSelf();
                break;
            case 1:
                int S0 = nl.S0(valueAnimator.getAnimatedFraction(), 1.0f, i2, i);
                kz8 kz8Var = ((m85) obj).f;
                kz8Var.setColorFilter(new PorterDuffColorFilter(S0, PorterDuff.Mode.SRC_IN));
                gkb.H1(kz8Var.getDrawable(), S0 & 620756991, true);
                break;
            case 2:
                av5 av5Var = (av5) obj;
                av5Var.k1.a = fk2.f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i);
                av5Var.C0.invalidate();
                break;
            case 3:
                qu7 qu7Var = (qu7) obj;
                qu7Var.a1.a = fk2.f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i);
                qu7Var.t0.invalidate();
                break;
            case 4:
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = (ScrollSlidingTextTabStrip) obj;
                int i3 = ScrollSlidingTextTabStrip.p0;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                scrollSlidingTextTabStrip.a0 = i2 * floatValue;
                scrollSlidingTextTabStrip.b0 = i * floatValue;
                scrollSlidingTextTabStrip.a.invalidate();
                scrollSlidingTextTabStrip.invalidate();
                break;
            default:
                float animatedFraction = valueAnimator.getAnimatedFraction();
                c1b c1bVar = (c1b) ((fa8) obj).b;
                c1bVar.i1.setAlpha(animatedFraction);
                c1bVar.m1.setAlpha(animatedFraction);
                if (i2 != 0) {
                    int i4 = (int) ((1.0f - animatedFraction) * i2);
                    c1bVar.L0(i + i4);
                    c1bVar.i1.setTranslationY(i4);
                    break;
                }
                break;
        }
    }
}
