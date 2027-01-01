package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class b40 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f4117a;

    /* renamed from: b */
    public final /* synthetic */ boolean f4118b;

    /* renamed from: c */
    public final /* synthetic */ Object f4119c;

    public /* synthetic */ b40(byte b, Object obj, boolean z) {
        this.f4117a = b;
        this.f4119c = obj;
        this.f4118b = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup viewGroup;
        yw9 yw9Var;
        byte b = this.f4117a;
        boolean z = this.f4118b;
        Object obj = this.f4119c;
        switch (b) {
            case 0:
                mc0 mc0Var = (mc0) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mc0Var.setScaleX(floatValue);
                mc0Var.setScaleY(floatValue);
                if (!z) {
                    mc0Var.setAlpha(valueAnimator.getAnimatedFraction());
                    break;
                }
                break;
            case 1:
                aa0 aa0Var = (aa0) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                aa0Var.m414x0(false, floatValue2);
                if (z) {
                    r90 r90Var = aa0Var.f955a;
                    r90Var.f92834x = floatValue2;
                    r90Var.invalidate();
                    break;
                }
                break;
            case 2:
                g92 g92Var = (g92) obj;
                g92Var.f20952Rb = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g92Var.invalidate();
                if (z && g92Var.getParent() != null) {
                    ((View) g92Var.getParent()).invalidate();
                    break;
                }
                break;
            case 3:
                v03 v03Var = (v03) obj;
                v03Var.f77074y = null;
                v03Var.f77059j = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                v03Var.m29526k();
                v03Var.m29527l();
                v03Var.f77063n.setCustomEmojiEnterProgress(Utilities.m19083i(v03Var.f77059j, 1.0f, 0.0f));
                v03Var.f77050a.invalidate();
                v03Var.f77062m.invalidateOutline();
                if (v03Var.f77073x) {
                    v03Var.m29525j(z, v03Var.f77059j);
                    break;
                }
                break;
            case 4:
                lx5 lx5Var = (lx5) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lx5Var.f41920e = floatValue3;
                if (!z) {
                    lx5Var.f41918c.setAlpha(1.0f - floatValue3);
                }
                lx5Var.f41917b.invalidate();
                break;
            case 5:
                e17 e17Var = (e17) obj;
                e17Var.f14058Q = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                e17Var.invalidate();
                if (z) {
                    e17Var.requestLayout();
                    break;
                }
                break;
            case 6:
                f47 f47Var = (f47) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                f47Var.f17201H = floatValue4;
                f47Var.f17204K.setAlpha(floatValue4);
                f47Var.f17207N.setAlpha(f47Var.f17201H);
                if (!z && (viewGroup = f47Var.f17225c0) != null) {
                    viewGroup.setAlpha(f47Var.f17201H);
                }
                f47Var.f17202I.invalidate();
                f47Var.f17203J.invalidate();
                break;
            case 7:
                ww7 ww7Var = (ww7) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ww7Var.f84118e = floatValue5;
                if (!z) {
                    ww7Var.f84116c.setAlpha(1.0f - floatValue5);
                }
                ww7Var.f84115b.invalidate();
                break;
            case 8:
                zw9 zw9Var = (zw9) obj;
                zw9Var.f94470s = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zw9Var.f94453b.invalidate();
                zw9Var.f94455c.invalidate();
                if (zw9Var.f94447W) {
                    zw9Var.f94442R.invalidate();
                }
                zw9Var.m34336e();
                TextView textView = zw9Var.f94432H;
                if (textView != null) {
                    textView.setAlpha(zw9Var.f94470s);
                }
                if (!zw9Var.f94447W && (yw9Var = zw9Var.f94442R) != null && yw9Var.getSeekBarWaveform() != null) {
                    px9 seekBarWaveform = zw9Var.f94442R.getSeekBarWaveform();
                    seekBarWaveform.f61295L = (z ? b03.f3707g : b03.f3709i).getInterpolation(Utilities.m19083i(zw9Var.f94470s * 1.25f, 1.0f, 0.0f));
                    g92 g92Var2 = seekBarWaveform.f61310n;
                    if (g92Var2 != null) {
                        g92Var2.invalidate();
                        break;
                    }
                }
                break;
            case 9:
                u4b u4bVar = (u4b) obj;
                u4bVar.f74397H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                u4bVar.invalidate();
                if (z) {
                    u4bVar.requestLayout();
                    break;
                }
                break;
            case 10:
                z5e z5eVar = (z5e) obj;
                z5eVar.f36283U = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                j6e j6eVar = z5eVar.f36265C;
                if (j6eVar != null) {
                    j6eVar.invalidate();
                }
                f6e f6eVar = z5eVar.f36285W;
                if (f6eVar != null && ((g92) f6eVar).getCurrentMessagesGroup() == null && z) {
                    ((g92) z5eVar.f36285W).setSelectedBackgroundProgress(1.0f - z5eVar.f36283U);
                    break;
                }
                break;
            default:
                x7f x7fVar = (x7f) obj;
                TextView[] textViewArr = x7fVar.f85175h;
                x7fVar.f85178s = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x7fVar.invalidate();
                if (z) {
                    textViewArr[0].setAlpha(1.0f - x7fVar.f85178s);
                    textViewArr[0].setScaleX(1.0f - x7fVar.f85178s);
                    textViewArr[0].setScaleY(1.0f - x7fVar.f85178s);
                    textViewArr[1].setAlpha(x7fVar.f85178s);
                    textViewArr[1].setScaleX(x7fVar.f85178s);
                    textViewArr[1].setScaleY(x7fVar.f85178s);
                    break;
                }
                break;
        }
    }
}
