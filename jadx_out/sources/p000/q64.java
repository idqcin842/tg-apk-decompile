package p000;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.View;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class q64 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f62031a;

    /* renamed from: b */
    public final /* synthetic */ Object f62032b;

    public /* synthetic */ q64(ht5 ht5Var, RectF rectF) {
        this.f62031a = (byte) 28;
        this.f62032b = ht5Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f62031a;
        int i = 0;
        Object obj = this.f62032b;
        switch (b) {
            case 0:
                a74 a74Var = (a74) obj;
                a74Var.f590p0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                a74Var.requestLayout();
                a74Var.invalidate();
                break;
            case 1:
                s64 s64Var = (s64) obj;
                s64Var.f68472c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                s64Var.invalidate();
                break;
            case 2:
                p74 p74Var = (p74) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                while (i < p74Var.getChildCount()) {
                    p74Var.getChildAt(i).setAlpha(floatValue);
                    i++;
                }
                break;
            case 3:
                p74 p74Var2 = (p74) ((i74) obj).f29442d;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                p74Var2.f58342L = floatValue2;
                float min = Math.min(1.0f, floatValue2 * 1.4f);
                while (i < p74Var2.getChildCount()) {
                    p74Var2.getChildAt(i).setAlpha(min);
                    p74Var2.getChildAt(i).setTranslationY((1.0f - p74Var2.f58342L) * AbstractC0361gm.m8796M(6.0f));
                    i++;
                }
                p74Var2.requestLayout();
                break;
            case 4:
                k74 k74Var = (k74) obj;
                k74Var.f36376f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                k74Var.m14183b();
                k74Var.invalidate();
                break;
            case 5:
                ad4 ad4Var = (ad4) obj;
                ad4Var.f1255s = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ad4Var.invalidate();
                break;
            case 6:
                ((zd4) obj).m34016f(valueAnimator);
                break;
            case 7:
                zd4 zd4Var = ((rd4) obj).f65863F;
                zd4Var.f93118J.invalidate();
                zd4Var.invalidate();
                break;
            case 8:
                ze4 ze4Var = (ze4) obj;
                ze4Var.getClass();
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ImageView imageView = ze4Var.f93236c;
                imageView.setAlpha(floatValue3);
                float f = (floatValue3 * 0.5f) + 0.5f;
                imageView.setScaleX(f);
                imageView.setScaleY(f);
                View view = ze4Var.f93239f;
                float f2 = 1.0f - floatValue3;
                view.setAlpha(f2);
                float f3 = (f2 * 0.5f) + 0.5f;
                view.setScaleX(f3);
                view.setScaleY(f3);
                break;
            case 9:
                wh4 wh4Var = (wh4) obj;
                wh4Var.f82899h = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wh4Var.m31070i();
                break;
            case 10:
                xh4 xh4Var = (xh4) obj;
                xh4Var.f86028K = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xh4Var.invalidate();
                break;
            case 11:
                ((dj4) obj).f12220p.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 12:
                ((vr4) obj).f79713k1.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 13:
                ((ku4) obj).m14858E0(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 14:
                du4 du4Var = (du4) obj;
                du4Var.f13378s = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                du4Var.invalidate();
                break;
            case 15:
                su4 su4Var = (su4) obj;
                su4Var.f70465c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                su4Var.invalidateSelf();
                break;
            case 16:
                fv4 fv4Var = (fv4) obj;
                fv4Var.f19397s = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fv4Var.invalidate();
                he4 he4Var = fv4Var.f19399x;
                if (he4Var != null) {
                    he4Var.run();
                    break;
                }
                break;
            case 17:
                v85 v85Var = (v85) obj;
                v85Var.f77997N2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                v85Var.m29911F1(true);
                v85Var.f78103n1.invalidate();
                v85Var.f77976I1.invalidate();
                break;
            case 18:
                i85 i85Var = (i85) obj;
                i85Var.f29527h = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i85Var.f29521a.invalidate();
                break;
            case 19:
                l85 l85Var = (l85) obj;
                l85Var.f39943F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                v85 v85Var2 = l85Var.f39949L;
                v85Var2.f77976I1.invalidate();
                v85Var2.f78018S3.invalidate();
                v85Var2.f6392b.invalidate();
                v85Var2.m29903B1();
                break;
            case 20:
                aa5 aa5Var = (aa5) obj;
                y95 y95Var = aa5Var.f1018a;
                if (!aa5Var.f1002K) {
                    float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    aa5Var.f1030g0 = floatValue4;
                    aa5Var.f1017Z.setPinnedProgress(floatValue4);
                    y95Var.setScaleX(1.0f - (aa5Var.f1030g0 * 0.6f));
                    y95Var.setScaleY(1.0f - (aa5Var.f1030g0 * 0.6f));
                    if (aa5Var.f1021b0) {
                        aa5Var.m432j();
                        break;
                    }
                }
                break;
            case 21:
                ga5 ga5Var = (ga5) obj;
                ga5Var.f21637r = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ga5Var.m8139d();
                break;
            case 22:
                zb5 zb5Var = (zb5) obj;
                mc0 mc0Var = zb5Var.f92984a;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f4 = zb5Var.f92972L ? 1.0f - (0.18f * floatValue5) : 0.82f + (0.18f * floatValue5);
                mc0Var.setScaleX(f4);
                mc0Var.setScaleY(f4);
                if (!zb5Var.f92972L) {
                    floatValue5 = 1.0f - floatValue5;
                }
                zb5Var.f92973M = floatValue5;
                zb5Var.invalidate();
                break;
            case 23:
                hf5 hf5Var = (hf5) obj;
                hf5Var.f26773D0 = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                hf5Var.invalidate();
                break;
            case 24:
                wm5 wm5Var = (wm5) obj;
                wm5Var.getClass();
                wm5Var.f83265i = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 25:
                ls5 ls5Var = (ls5) obj;
                ls5Var.f41455a2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ls5Var.f6392b.invalidate();
                break;
            case 26:
                ls5 ls5Var2 = ((ks5) obj).f38777e;
                ls5Var2.f41458d2 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                ls5Var2.f6392b.invalidate();
                break;
            case 27:
                ((dt5) obj).setProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 28:
                ht5 ht5Var = (ht5) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                dt5 dt5Var = ht5Var.f28023E;
                if (dt5Var != null) {
                    dt5Var.setProgress(floatValue6);
                }
                ht5Var.m11047y(floatValue6);
                break;
            default:
                mv5 mv5Var = (mv5) obj;
                float floatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mv5Var.f45123s = floatValue7;
                mv5Var.m17152d(floatValue7);
                break;
        }
    }

    public /* synthetic */ q64(Object obj, byte b) {
        this.f62031a = b;
        this.f62032b = obj;
    }
}
