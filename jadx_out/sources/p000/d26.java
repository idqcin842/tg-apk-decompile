package p000;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.widget.TextView;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ViewTreeObserverOnPreDrawListenerC1297s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class d26 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f10449a;

    /* renamed from: b */
    public final /* synthetic */ Object f10450b;

    public /* synthetic */ d26(Object obj, byte b) {
        this.f10449a = b;
        this.f10450b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f10449a;
        Object obj = this.f10450b;
        switch (b) {
            case 0:
                LimitPreviewView limitPreviewView = (LimitPreviewView) obj;
                int i = LimitPreviewView.f53620s0;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                limitPreviewView.f53648f0 = floatValue < 0.5f ? (floatValue / 0.5f) * (-7.0f) : (1.0f - ((floatValue - 0.5f) / 0.5f)) * (-7.0f);
                break;
            case 1:
                f76 f76Var = (f76) obj;
                f76Var.f17698d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                f76Var.invalidateSelf();
                break;
            case 2:
                r48 r48Var = (r48) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                r48Var.f92642c.setAlpha(floatValue2);
                r48Var.f92638a.setAlpha(AbstractC0361gm.m8848W1(0.0f, 0.5f, floatValue2));
                r48Var.invalidate();
                break;
            case 3:
                ((z76) obj).invalidate();
                break;
            case 4:
                s76 s76Var = (s76) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                Drawable drawable = s76Var.f68594e;
                if (drawable != null) {
                    drawable.setAlpha((int) (AbstractC0361gm.m8848W1(s76Var.f68595f, 1.0f, floatValue3) * 255.0f));
                    s76Var.f68596h.invalidate();
                    break;
                }
                break;
            case 5:
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                s76 s76Var2 = (s76) ((sb4) obj).f68927b;
                Drawable drawable2 = s76Var2.f68594e;
                if (drawable2 != null) {
                    drawable2.setAlpha((int) (AbstractC0361gm.m8848W1(1.0f, s76Var2.f68595f, floatValue4) * 255.0f));
                    s76Var2.f68596h.invalidate();
                    break;
                }
                break;
            case 6:
                ((db6) obj).m4716D0();
                break;
            case 7:
                ((sb8) obj).f68996O.f55019i0.invalidate();
                break;
            case 8:
                p47 p47Var = (p47) obj;
                p47Var.f57992L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                p47Var.invalidate();
                break;
            case 9:
                ((ch7) obj).invalidate();
                break;
            case 10:
                go7 go7Var = (go7) obj;
                go7Var.f23286f = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                go7Var.invalidate();
                break;
            case 11:
                wu7 wu7Var = (wu7) obj;
                wu7Var.f83924n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wu7Var.invalidate();
                break;
            case 12:
                kv7 kv7Var = (kv7) obj;
                kv7Var.f38975n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                kv7Var.invalidate();
                break;
            case 13:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                passcodeActivity.f54665w.setAlpha(floatValue5);
                passcodeActivity.f54665w.setTranslationY((1.0f - floatValue5) * AbstractC0361gm.m8796M(230.0f) * 0.75f);
                passcodeActivity.fragmentView.requestLayout();
                break;
            case 14:
                bz7 bz7Var = ((uy7) obj).f76860d;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bz7Var.f7095e0 = floatValue6;
                bz7Var.mo3028h(floatValue6);
                break;
            case 15:
                float floatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                TextView[] textViewArr = ((a68) obj).f468c;
                textViewArr[0].setAlpha(floatValue7);
                float f = 1.0f - floatValue7;
                textViewArr[0].setTranslationY((-AbstractC0361gm.m8796M(4.0f)) * f);
                textViewArr[1].setAlpha(f);
                textViewArr[1].setTranslationY(floatValue7 * AbstractC0361gm.m8796M(4.0f));
                break;
            case 16:
                ((n78) obj).m17438c();
                break;
            case 17:
                PhotoViewer photoViewer = ((vb8) obj).f78381d;
                photoViewer.f54904X1.f18042n0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                photoViewer.f54904X1.invalidate();
                break;
            case 18:
                PhotoViewer photoViewer2 = ((vb8) obj).f78381d;
                photoViewer2.f54904X1.f18042n0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                photoViewer2.f54904X1.invalidate();
                break;
            case 19:
                ((PhotoViewer) ((xb8) obj).f85488b).f54904X1.scrollTo(0, ((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 20:
                PhotoViewer photoViewer3 = ((ViewTreeObserverOnPreDrawListenerC1297s) obj).f56675r;
                photoViewer3.f55080o6 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                photoViewer3.m20702I0();
                break;
            case 21:
                ((kc8) obj).setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 22:
                qd8 qd8Var = (qd8) obj;
                qd8Var.f62646A = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qd8Var.mo24503f();
                break;
            case 23:
                be8 be8Var = (be8) obj;
                be8Var.f5112y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                be8Var.invalidate();
                break;
            case 24:
                wj2 wj2Var = (wj2) obj;
                wj2Var.f5112y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wj2Var.invalidate();
                break;
            case 25:
                ak8 ak8Var = (ak8) obj;
                ak8Var.f1825U = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ak8Var.f1835n.invalidate();
                yj8 yj8Var = ak8Var.f1836r;
                if (yj8Var != null) {
                    yj8Var.invalidate();
                    break;
                }
                break;
            case 26:
                ul8 ul8Var = (ul8) obj;
                ul8Var.getClass();
                ul8Var.f75874n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ul8Var.m29208e();
                break;
            case 27:
                tl8 tl8Var = (tl8) obj;
                tl8Var.f72620w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tl8Var.invalidate();
                break;
            case 28:
                u5f u5fVar = (u5f) obj;
                u5fVar.f59792I = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int m8796M = (AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(36.0f)) - AbstractC0361gm.m8796M(52.0f);
                nn8 nn8Var = u5fVar.f59811c;
                nn8Var.getLayoutParams().width = AbstractC0361gm.m8796M(52.0f) + ((int) (m8796M * u5fVar.f59792I));
                nn8Var.requestLayout();
                break;
            default:
                ProfileActivity profileActivity = ((ap8) obj).f2942o2;
                RectF rectF = ProfileActivity.f55423o7;
                profileActivity.m21165g4();
                break;
        }
    }
}
