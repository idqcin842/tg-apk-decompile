package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ml */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1060ml implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f44324a;

    /* renamed from: b */
    public final /* synthetic */ Object f44325b;

    /* renamed from: c */
    public final /* synthetic */ Object f44326c;

    /* renamed from: d */
    public final /* synthetic */ Object f44327d;

    public /* synthetic */ C1060ml(Object obj, Object obj2, Object obj3, byte b) {
        this.f44324a = b;
        this.f44325b = obj;
        this.f44326c = obj2;
        this.f44327d = obj3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f44324a;
        int i = 0;
        Object obj = this.f44327d;
        Object obj2 = this.f44326c;
        Object obj3 = this.f44325b;
        switch (b) {
            case 0:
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
            case 1:
                h82 h82Var = (h82) obj3;
                n92 n92Var = (n92) obj2;
                g92 g92Var = (g92) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                boolean z = h82Var.f26137l;
                int i2 = h82Var.f26144s;
                if (z) {
                    n92Var.f46315h0 = (-i2) * floatValue2;
                    n92Var.f46320i0 = (-h82Var.f26145t) * floatValue2;
                    n92Var.f46330k0 = (-h82Var.f26146u) * floatValue2;
                    n92Var.f46325j0 = (-h82Var.f26147v) * floatValue2;
                } else {
                    n92Var.f46315h0 = ((-i2) * floatValue2) - g92Var.getAnimationOffsetX();
                    n92Var.f46320i0 = ((-h82Var.f26145t) * floatValue2) - g92Var.getAnimationOffsetX();
                    n92Var.f46330k0 = ((-h82Var.f26146u) * floatValue2) - g92Var.getTranslationY();
                    n92Var.f46325j0 = ((-h82Var.f26147v) * floatValue2) - g92Var.getTranslationY();
                }
                g92Var.invalidate();
                break;
            case 2:
                nx5 nx5Var = (nx5) obj3;
                ViewGroup viewGroup = (ViewGroup) obj2;
                ViewGroup viewGroup2 = (ViewGroup) obj;
                nx5Var.f48429M0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nx5Var.f48423J0.invalidate();
                nx5Var.f48417G0.invalidate();
                nx5Var.f48419H0.invalidate();
                while (i < nx5Var.f48423J0.getChildCount()) {
                    nx5Var.f48423J0.getChildAt(i).setAlpha(((i == nx5Var.f48427L0 ? nx5Var.f48429M0 : i == nx5Var.f48425K0 ? 1.0f - nx5Var.f48429M0 : 0.0f) * 0.4f) + 0.6f);
                    i++;
                }
                float interpolation = b03.f3706f.getInterpolation(nx5Var.f48429M0);
                if (viewGroup != null && viewGroup2 != null) {
                    float f = 1.0f - interpolation;
                    float f2 = (f * 0.4f) + 0.6f;
                    viewGroup.setScaleX(f2);
                    viewGroup.setScaleY(f2);
                    viewGroup.setTranslationY((Math.min(interpolation, 0.25f) * AbstractC0361gm.m8796M(16.0f)) / 0.25f);
                    viewGroup.setAlpha(1.0f - (Math.min(interpolation, 0.25f) / 0.25f));
                    float f3 = (interpolation * 0.4f) + 0.6f;
                    viewGroup2.setScaleX(f3);
                    viewGroup2.setScaleY(f3);
                    viewGroup2.setTranslationY((Math.min(f, 0.25f) * (-AbstractC0361gm.m8796M(16.0f))) / 0.25f);
                    viewGroup2.setAlpha(1.0f - (Math.min(f, 0.25f) / 0.25f));
                    break;
                }
                break;
            case 3:
                yw7 yw7Var = (yw7) obj3;
                ViewGroup viewGroup3 = (ViewGroup) obj2;
                ViewGroup viewGroup4 = (ViewGroup) obj;
                yw7Var.f91292E0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yw7Var.f91284A0.invalidate();
                yw7Var.f91387x0.invalidate();
                yw7Var.f91389y0.invalidate();
                while (i < yw7Var.f91284A0.getChildCount()) {
                    yw7Var.f91284A0.getChildAt(i).setAlpha(((i == yw7Var.f91290D0 ? yw7Var.f91292E0 : i == yw7Var.f91288C0 ? 1.0f - yw7Var.f91292E0 : 0.0f) * 0.4f) + 0.6f);
                    i++;
                }
                float interpolation2 = b03.f3706f.getInterpolation(yw7Var.f91292E0);
                if (viewGroup3 != null && viewGroup4 != null) {
                    float f4 = 1.0f - interpolation2;
                    float f5 = (f4 * 0.4f) + 0.6f;
                    viewGroup3.setScaleX(f5);
                    viewGroup3.setScaleY(f5);
                    viewGroup3.setTranslationY((Math.min(interpolation2, 0.25f) * AbstractC0361gm.m8796M(16.0f)) / 0.25f);
                    viewGroup3.setAlpha(1.0f - (Math.min(interpolation2, 0.25f) / 0.25f));
                    float f6 = (interpolation2 * 0.4f) + 0.6f;
                    viewGroup4.setScaleX(f6);
                    viewGroup4.setScaleY(f6);
                    viewGroup4.setTranslationY((Math.min(f4, 0.25f) * (-AbstractC0361gm.m8796M(16.0f))) / 0.25f);
                    viewGroup4.setAlpha(1.0f - (Math.min(f4, 0.25f) / 0.25f));
                    break;
                }
                break;
            case 4:
                boolean[] zArr = (boolean[]) obj;
                d68 d68Var = ((i58) obj3).f29246a;
                d68Var.f11150Z2 = ((Float) ((ValueAnimator) obj2).getAnimatedValue()).floatValue();
                d68Var.invalidate();
                if (d68Var.f11150Z2 > 0.8f && !zArr[0]) {
                    zArr[0] = true;
                    d68Var.f11135U2 = true;
                    try {
                        d68Var.performHapticFeedback(3);
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 5:
                dl8 dl8Var = (dl8) obj3;
                bl8 bl8Var = (bl8) obj2;
                PremiumPreviewFragment premiumPreviewFragment = dl8Var.f12511n;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bl8Var.setAlpha(floatValue3);
                bl8Var.setScaleX(floatValue3);
                bl8Var.setScaleY(floatValue3);
                float animatedFraction = ((ValueAnimator) obj).getAnimatedFraction();
                while (i < premiumPreviewFragment.f55265Y.getChildCount()) {
                    View childAt = premiumPreviewFragment.f55265Y.getChildAt(i);
                    if (childAt != dl8Var.f12508e) {
                        childAt.setTranslationY((bl8Var.getMeasuredHeight() * animatedFraction) + (childAt == dl8Var.f12506c ? 0.0f - (AbstractC0361gm.m8796M(15.0f) * animatedFraction) : (AbstractC0361gm.m8796M(8.0f) * animatedFraction) + 0.0f));
                    }
                    i++;
                }
                break;
            case 6:
                h5e h5eVar = (h5e) obj3;
                h5eVar.f25914a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ((jo1) obj2).getEditField().setAlpha(h5eVar.f25914a);
                ((k17) obj).invalidate();
                break;
            default:
                ide ideVar = (ide) obj3;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) obj2;
                ni2 ni2Var = (ni2) obj;
                ideVar.getClass();
                if (((Float) valueAnimator.getAnimatedValue()).floatValue() >= 0.5f && !atomicBoolean2.get()) {
                    atomicBoolean2.set(true);
                    ideVar.setDrawable(ni2Var);
                    break;
                }
                break;
        }
    }
}
