package p000;

import android.animation.ValueAnimator;
import android.graphics.Typeface;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: i1 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0414i1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f28618a = 1;

    /* renamed from: b */
    public final /* synthetic */ float f28619b;

    /* renamed from: c */
    public final /* synthetic */ float f28620c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f28621d;

    /* renamed from: e */
    public final /* synthetic */ Object f28622e;

    /* renamed from: f */
    public final /* synthetic */ Object f28623f;

    public /* synthetic */ C0414i1(AbstractC1485r1 abstractC1485r1, AtomicReference atomicReference, float f, float f2, C1448q1 c1448q1) {
        this.f28621d = abstractC1485r1;
        this.f28622e = atomicReference;
        this.f28619b = f;
        this.f28620c = f2;
        this.f28623f = c1448q1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f28618a;
        Object obj = this.f28623f;
        Object obj2 = this.f28622e;
        float f = this.f28620c;
        float f2 = this.f28619b;
        FrameLayout frameLayout = this.f28621d;
        switch (b) {
            case 0:
                AbstractC1485r1 abstractC1485r1 = (AbstractC1485r1) frameLayout;
                C1448q1 c1448q1 = (C1448q1) obj;
                FrameLayout frameLayout2 = abstractC1485r1.f61833K;
                Float f3 = (Float) valueAnimator.getAnimatedValue();
                float floatValue = (f3.floatValue() - ((Float) ((AtomicReference) obj2).getAndSet(f3)).floatValue()) * 1000.0f * 8.0f;
                ((Float) valueAnimator.getAnimatedValue()).getClass();
                Typeface typeface = AbstractC1097nl.f46087a;
                float min = Math.min(floatValue, 250.0f);
                while (true) {
                    float f4 = c1448q1.f58689a;
                    if (min <= 0.0f) {
                        float m16687U1 = AbstractC1097nl.m16687U1(f2, f, f4);
                        abstractC1485r1.f61855e0 = m16687U1;
                        if (m16687U1 > 0.8f && frameLayout2.getBackground() == null) {
                            frameLayout2.setBackground(abstractC1485r1.f61834L);
                        }
                        abstractC1485r1.f61862r.setAlpha(1.0f - abstractC1485r1.f61855e0);
                        abstractC1485r1.f61863s.setAlpha((float) Math.pow(1.0f - abstractC1485r1.f61855e0, 2.0d));
                        abstractC1485r1.m23185i();
                        frameLayout2.invalidate();
                        break;
                    } else {
                        float min2 = Math.min(min, 18.0f);
                        float f5 = c1448q1.f58690b;
                        float f6 = (((((-0.020170001f) * f5) + ((f4 - 1.0f) * (-3.8E-4f))) / 1.0f) * min2) + f5;
                        c1448q1.f58690b = f6;
                        c1448q1.f58689a = (f6 * min2) + f4;
                        min -= min2;
                    }
                }
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ((HorizontalScrollView) frameLayout).setScrollX((int) xf4.m30595z(f, f2, floatValue2, f2));
                ((v09) obj2).setOutlineProgress(1.0f - floatValue2);
                ((v09) obj).setOutlineProgress(floatValue2);
                break;
        }
    }

    public /* synthetic */ C0414i1(HorizontalScrollView horizontalScrollView, float f, float f2, v09 v09Var, v09 v09Var2) {
        this.f28621d = horizontalScrollView;
        this.f28619b = f;
        this.f28620c = f2;
        this.f28622e = v09Var;
        this.f28623f = v09Var2;
    }
}
