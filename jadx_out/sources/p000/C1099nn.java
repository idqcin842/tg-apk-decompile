package p000;

import android.animation.ValueAnimator;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: nn */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1099nn implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f46295a;

    /* renamed from: b */
    public final /* synthetic */ int f46296b;

    /* renamed from: c */
    public final /* synthetic */ int f46297c;

    /* renamed from: d */
    public final /* synthetic */ Object f46298d;

    public /* synthetic */ C1099nn(Object obj, int i, int i2, byte b) {
        this.f46295a = b;
        this.f46298d = obj;
        this.f46296b = i;
        this.f46297c = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f46295a;
        int i = this.f46297c;
        int i2 = this.f46296b;
        Object obj = this.f46298d;
        switch (b) {
            case 0:
                C1546sn c1546sn = (C1546sn) obj;
                c1546sn.getClass();
                c1546sn.m24840u(fk2.m7629f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i));
                c1546sn.invalidateSelf();
                break;
            case 1:
                int m16676S0 = AbstractC1097nl.m16676S0(valueAnimator.getAnimatedFraction(), 1.0f, i2, i);
                kz8 kz8Var = ((m85) obj).f41543f;
                kz8Var.setColorFilter(new PorterDuffColorFilter(m16676S0, PorterDuff.Mode.SRC_IN));
                gkb.m9542H1(kz8Var.getDrawable(), m16676S0 & 620756991, true);
                break;
            case 2:
                av5 av5Var = (av5) obj;
                av5Var.f3687k1.f62845a = fk2.m7629f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i);
                av5Var.f3626C0.invalidate();
                break;
            case 3:
                qu7 qu7Var = (qu7) obj;
                qu7Var.f61165a1.f62845a = fk2.m7629f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i);
                qu7Var.f61205t0.invalidate();
                break;
            case 4:
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = (ScrollSlidingTextTabStrip) obj;
                int i3 = ScrollSlidingTextTabStrip.f51996p0;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                scrollSlidingTextTabStrip.f52017a0 = i2 * floatValue;
                scrollSlidingTextTabStrip.f52019b0 = i * floatValue;
                scrollSlidingTextTabStrip.f52016a.invalidate();
                scrollSlidingTextTabStrip.invalidate();
                break;
            default:
                float animatedFraction = valueAnimator.getAnimatedFraction();
                c1b c1bVar = (c1b) ((fa8) obj).f17881b;
                c1bVar.f7431i1.setAlpha(animatedFraction);
                c1bVar.f7439m1.setAlpha(animatedFraction);
                if (i2 != 0) {
                    int i4 = (int) ((1.0f - animatedFraction) * i2);
                    c1bVar.m3526L0(i + i4);
                    c1bVar.f7431i1.setTranslationY(i4);
                    break;
                }
                break;
        }
    }
}
