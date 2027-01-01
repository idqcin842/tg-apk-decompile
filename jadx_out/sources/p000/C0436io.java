package p000;

import android.animation.ValueAnimator;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: io */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0436io implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f30899a;

    /* renamed from: b */
    public final /* synthetic */ int f30900b;

    /* renamed from: c */
    public final /* synthetic */ int f30901c;

    /* renamed from: d */
    public final /* synthetic */ Object f30902d;

    public /* synthetic */ C0436io(Object obj, int i, int i2, byte b) {
        this.f30899a = b;
        this.f30902d = obj;
        this.f30900b = i;
        this.f30901c = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f30899a;
        int i = this.f30901c;
        int i2 = this.f30900b;
        Object obj = this.f30902d;
        switch (b) {
            case 0:
                C1100no c1100no = (C1100no) obj;
                c1100no.getClass();
                c1100no.m17835u(jk2.m13434f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i));
                c1100no.invalidateSelf();
                break;
            case 1:
                int m8837U0 = AbstractC0361gm.m8837U0(valueAnimator.getAnimatedFraction(), 1.0f, i2, i);
                x09 x09Var = ((bb5) obj).f4805f;
                x09Var.setColorFilter(new PorterDuffColorFilter(m8837U0, PorterDuff.Mode.SRC_IN));
                w7e.m30787G1(x09Var.getDrawable(), m8837U0 & 620756991, true);
                break;
            case 2:
                nx5 nx5Var = (nx5) obj;
                nx5Var.f48481p1.f15236a = jk2.m13434f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i);
                nx5Var.f48417G0.invalidate();
                break;
            case 3:
                yw7 yw7Var = (yw7) obj;
                yw7Var.f91351g1.f15236a = jk2.m13434f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i);
                yw7Var.f91387x0.invalidate();
                break;
            case 4:
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = (ScrollSlidingTextTabStrip) obj;
                int i3 = ScrollSlidingTextTabStrip.f53741t0;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                scrollSlidingTextTabStrip.f53765d0 = i2 * floatValue;
                scrollSlidingTextTabStrip.f53767e0 = i * floatValue;
                scrollSlidingTextTabStrip.f53758a.invalidate();
                scrollSlidingTextTabStrip.invalidate();
                break;
            default:
                float animatedFraction = valueAnimator.getAnimatedFraction();
                l1b l1bVar = (l1b) ((xb8) obj).f85488b;
                l1bVar.f39405l1.setAlpha(animatedFraction);
                l1bVar.f39413p1.setAlpha(animatedFraction);
                if (i2 != 0) {
                    int i4 = (int) ((1.0f - animatedFraction) * i2);
                    l1bVar.m15105M0(i + i4);
                    l1bVar.f39405l1.setTranslationY(i4);
                    break;
                }
                break;
        }
    }
}
