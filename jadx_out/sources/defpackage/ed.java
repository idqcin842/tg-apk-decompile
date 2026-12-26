package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ed implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ed(lj8 lj8Var, ij8 ij8Var, ValueAnimator valueAnimator) {
        this.a = (byte) 6;
        this.b = lj8Var;
        this.d = ij8Var;
        this.c = valueAnimator;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        int i = 0;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                Window window = (Window) obj;
                if (((sd) obj3).k1 == ((ValueAnimator) obj2)) {
                    window.setDimAmount(((Float) valueAnimator.getAnimatedValue()).floatValue());
                    break;
                }
                break;
            case 1:
                ImageView imageView = (ImageView) obj3;
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj2;
                Drawable drawable = (Drawable) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float abs = Math.abs(floatValue - 0.5f) + 0.5f;
                imageView.setScaleX(abs);
                imageView.setScaleY(abs);
                if (floatValue >= 0.5f && !atomicBoolean.get()) {
                    atomicBoolean.set(true);
                    imageView.setImageDrawable(drawable);
                    break;
                }
                break;
            case 2:
                j82 j82Var = (j82) obj3;
                n92 n92Var = (n92) obj2;
                g92 g92Var = (g92) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                boolean z = j82Var.l;
                int i2 = j82Var.s;
                if (z) {
                    n92Var.h0 = (-i2) * floatValue2;
                    n92Var.i0 = (-j82Var.t) * floatValue2;
                    n92Var.k0 = (-j82Var.u) * floatValue2;
                    n92Var.j0 = (-j82Var.v) * floatValue2;
                } else {
                    n92Var.h0 = ((-i2) * floatValue2) - g92Var.getAnimationOffsetX();
                    n92Var.i0 = ((-j82Var.t) * floatValue2) - g92Var.getAnimationOffsetX();
                    n92Var.k0 = ((-j82Var.u) * floatValue2) - g92Var.getTranslationY();
                    n92Var.j0 = ((-j82Var.v) * floatValue2) - g92Var.getTranslationY();
                }
                g92Var.invalidate();
                break;
            case 3:
                av5 av5Var = (av5) obj3;
                ViewGroup viewGroup = (ViewGroup) obj2;
                ViewGroup viewGroup2 = (ViewGroup) obj;
                av5Var.I0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                av5Var.F0.invalidate();
                av5Var.C0.invalidate();
                av5Var.D0.invalidate();
                while (i < av5Var.F0.getChildCount()) {
                    av5Var.F0.getChildAt(i).setAlpha(((i == av5Var.H0 ? av5Var.I0 : i == av5Var.G0 ? 1.0f - av5Var.I0 : 0.0f) * 0.4f) + 0.6f);
                    i++;
                }
                float interpolation = d03.f.getInterpolation(av5Var.I0);
                if (viewGroup != null && viewGroup2 != null) {
                    float f = 1.0f - interpolation;
                    float f2 = (f * 0.4f) + 0.6f;
                    viewGroup.setScaleX(f2);
                    viewGroup.setScaleY(f2);
                    viewGroup.setTranslationY((Math.min(interpolation, 0.25f) * nl.M(16.0f)) / 0.25f);
                    viewGroup.setAlpha(1.0f - (Math.min(interpolation, 0.25f) / 0.25f));
                    float f3 = (interpolation * 0.4f) + 0.6f;
                    viewGroup2.setScaleX(f3);
                    viewGroup2.setScaleY(f3);
                    viewGroup2.setTranslationY((Math.min(f, 0.25f) * (-nl.M(16.0f))) / 0.25f);
                    viewGroup2.setAlpha(1.0f - (Math.min(f, 0.25f) / 0.25f));
                    break;
                }
                break;
            case 4:
                qu7 qu7Var = (qu7) obj3;
                ViewGroup viewGroup3 = (ViewGroup) obj2;
                ViewGroup viewGroup4 = (ViewGroup) obj;
                qu7Var.A0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qu7Var.w0.invalidate();
                qu7Var.t0.invalidate();
                qu7Var.u0.invalidate();
                while (i < qu7Var.w0.getChildCount()) {
                    qu7Var.w0.getChildAt(i).setAlpha(((i == qu7Var.z0 ? qu7Var.A0 : i == qu7Var.y0 ? 1.0f - qu7Var.A0 : 0.0f) * 0.4f) + 0.6f);
                    i++;
                }
                float interpolation2 = d03.f.getInterpolation(qu7Var.A0);
                if (viewGroup3 != null && viewGroup4 != null) {
                    float f4 = 1.0f - interpolation2;
                    float f5 = (f4 * 0.4f) + 0.6f;
                    viewGroup3.setScaleX(f5);
                    viewGroup3.setScaleY(f5);
                    viewGroup3.setTranslationY((Math.min(interpolation2, 0.25f) * nl.M(16.0f)) / 0.25f);
                    viewGroup3.setAlpha(1.0f - (Math.min(interpolation2, 0.25f) / 0.25f));
                    float f6 = (interpolation2 * 0.4f) + 0.6f;
                    viewGroup4.setScaleX(f6);
                    viewGroup4.setScaleY(f6);
                    viewGroup4.setTranslationY((Math.min(f4, 0.25f) * (-nl.M(16.0f))) / 0.25f);
                    viewGroup4.setAlpha(1.0f - (Math.min(f4, 0.25f) / 0.25f));
                    break;
                }
                break;
            case 5:
                boolean[] zArr = (boolean[]) obj;
                d48 d48Var = ((i38) obj3).a;
                d48Var.V2 = ((Float) ((ValueAnimator) obj2).getAnimatedValue()).floatValue();
                d48Var.invalidate();
                if (d48Var.V2 > 0.8f && !zArr[0]) {
                    zArr[0] = true;
                    d48Var.Q2 = true;
                    try {
                        d48Var.performHapticFeedback(3);
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 6:
                lj8 lj8Var = (lj8) obj3;
                ij8 ij8Var = (ij8) obj;
                PremiumPreviewFragment premiumPreviewFragment = lj8Var.n;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ij8Var.setAlpha(floatValue3);
                ij8Var.setScaleX(floatValue3);
                ij8Var.setScaleY(floatValue3);
                float animatedFraction = ((ValueAnimator) obj2).getAnimatedFraction();
                while (i < premiumPreviewFragment.V.getChildCount()) {
                    View childAt = premiumPreviewFragment.V.getChildAt(i);
                    if (childAt != lj8Var.e) {
                        childAt.setTranslationY((ij8Var.getMeasuredHeight() * animatedFraction) + (childAt == lj8Var.c ? 0.0f - (nl.M(15.0f) * animatedFraction) : (nl.M(8.0f) * animatedFraction) + 0.0f));
                    }
                    i++;
                }
                break;
            case 7:
                shb shbVar = (shb) obj3;
                shbVar.a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ((io1) obj2).getEditField().setAlpha(shbVar.a);
                ((xz6) obj).invalidate();
                break;
            default:
                qpb qpbVar = (qpb) obj3;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) obj2;
                li2 li2Var = (li2) obj;
                qpbVar.getClass();
                if (((Float) valueAnimator.getAnimatedValue()).floatValue() >= 0.5f && !atomicBoolean2.get()) {
                    atomicBoolean2.set(true);
                    qpbVar.setDrawable(li2Var);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ed(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
