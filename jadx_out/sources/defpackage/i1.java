package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Typeface;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ FrameLayout d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ i1(r1 r1Var, AtomicReference atomicReference, float f, float f2, q1 q1Var) {
        this.d = r1Var;
        this.e = atomicReference;
        this.b = f;
        this.c = f2;
        this.f = q1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        float f = this.c;
        float f2 = this.b;
        FrameLayout frameLayout = this.d;
        switch (b) {
            case 0:
                r1 r1Var = (r1) frameLayout;
                q1 q1Var = (q1) obj;
                FrameLayout frameLayout2 = r1Var.K;
                Float f3 = (Float) valueAnimator.getAnimatedValue();
                float floatValue = (f3.floatValue() - ((Float) ((AtomicReference) obj2).getAndSet(f3)).floatValue()) * 1000.0f * 8.0f;
                ((Float) valueAnimator.getAnimatedValue()).getClass();
                Typeface typeface = nl.a;
                float min = Math.min(floatValue, 250.0f);
                while (true) {
                    float f4 = q1Var.a;
                    if (min <= 0.0f) {
                        float U1 = nl.U1(f2, f, f4);
                        r1Var.e0 = U1;
                        if (U1 > 0.8f && frameLayout2.getBackground() == null) {
                            frameLayout2.setBackground(r1Var.L);
                        }
                        r1Var.r.setAlpha(1.0f - r1Var.e0);
                        r1Var.s.setAlpha((float) Math.pow(1.0f - r1Var.e0, 2.0d));
                        r1Var.i();
                        frameLayout2.invalidate();
                        break;
                    } else {
                        float min2 = Math.min(min, 18.0f);
                        float f5 = q1Var.b;
                        float f6 = (((((-0.020170001f) * f5) + ((f4 - 1.0f) * (-3.8E-4f))) / 1.0f) * min2) + f5;
                        q1Var.b = f6;
                        q1Var.a = (f6 * min2) + f4;
                        min -= min2;
                    }
                }
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ((HorizontalScrollView) frameLayout).setScrollX((int) xf4.z(f, f2, floatValue2, f2));
                ((v09) obj2).setOutlineProgress(1.0f - floatValue2);
                ((v09) obj).setOutlineProgress(floatValue2);
                break;
        }
    }

    public /* synthetic */ i1(HorizontalScrollView horizontalScrollView, float f, float f2, v09 v09Var, v09 v09Var2) {
        this.d = horizontalScrollView;
        this.b = f;
        this.c = f2;
        this.e = v09Var;
        this.f = v09Var2;
    }
}
