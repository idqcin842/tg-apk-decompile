package p000;

import android.animation.ValueAnimator;
import android.graphics.Typeface;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: h1 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0377h1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f25061a = 1;

    /* renamed from: b */
    public final /* synthetic */ float f25062b;

    /* renamed from: c */
    public final /* synthetic */ float f25063c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f25064d;

    /* renamed from: e */
    public final /* synthetic */ Object f25065e;

    /* renamed from: f */
    public final /* synthetic */ Object f25066f;

    public /* synthetic */ C0377h1(AbstractC1443q1 abstractC1443q1, AtomicReference atomicReference, float f, float f2, C1406p1 c1406p1) {
        this.f25064d = abstractC1443q1;
        this.f25065e = atomicReference;
        this.f25062b = f;
        this.f25063c = f2;
        this.f25066f = c1406p1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f25061a;
        Object obj = this.f25066f;
        Object obj2 = this.f25065e;
        float f = this.f25063c;
        float f2 = this.f25062b;
        FrameLayout frameLayout = this.f25064d;
        switch (b) {
            case 0:
                AbstractC1443q1 abstractC1443q1 = (AbstractC1443q1) frameLayout;
                C1406p1 c1406p1 = (C1406p1) obj;
                FrameLayout frameLayout2 = abstractC1443q1.f61608N;
                Float f3 = (Float) valueAnimator.getAnimatedValue();
                float floatValue = (f3.floatValue() - ((Float) ((AtomicReference) obj2).getAndSet(f3)).floatValue()) * 1000.0f * 8.0f;
                ((Float) valueAnimator.getAnimatedValue()).getClass();
                Typeface typeface = AbstractC0361gm.f23048a;
                float min = Math.min(floatValue, 250.0f);
                while (true) {
                    float f4 = c1406p1.f57701a;
                    if (min <= 0.0f) {
                        float m8848W1 = AbstractC0361gm.m8848W1(f2, f, f4);
                        abstractC1443q1.f61623c0 = m8848W1;
                        if (m8848W1 > 0.8f && frameLayout2.getBackground() == null) {
                            frameLayout2.setBackground(abstractC1443q1.f61609O);
                        }
                        abstractC1443q1.f61632r.setAlpha(1.0f - abstractC1443q1.f61623c0);
                        abstractC1443q1.f61633s.setAlpha((float) Math.pow(1.0f - abstractC1443q1.f61623c0, 2.0d));
                        abstractC1443q1.m24343i();
                        frameLayout2.invalidate();
                        break;
                    } else {
                        float min2 = Math.min(min, 18.0f);
                        float f5 = c1406p1.f57702b;
                        float f6 = (((((-0.020170001f) * f5) + ((f4 - 1.0f) * (-3.8E-4f))) / 1.0f) * min2) + f5;
                        c1406p1.f57702b = f6;
                        c1406p1.f57701a = (f6 * min2) + f4;
                        min -= min2;
                    }
                }
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ((HorizontalScrollView) frameLayout).setScrollX((int) hb4.m10316A(f, f2, floatValue2, f2));
                ((j29) obj2).setOutlineProgress(1.0f - floatValue2);
                ((j29) obj).setOutlineProgress(floatValue2);
                break;
        }
    }

    public /* synthetic */ C0377h1(HorizontalScrollView horizontalScrollView, float f, float f2, j29 j29Var, j29 j29Var2) {
        this.f25064d = horizontalScrollView;
        this.f25062b = f;
        this.f25063c = f2;
        this.f25065e = j29Var;
        this.f25066f = j29Var2;
    }
}
