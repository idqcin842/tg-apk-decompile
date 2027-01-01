package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zo1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f93966a;

    /* renamed from: b */
    public final /* synthetic */ Object f93967b;

    public /* synthetic */ zo1(Object obj, byte b) {
        this.f93966a = b;
        this.f93967b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f93966a;
        Object obj = this.f93967b;
        switch (b) {
            case 0:
                ap1 ap1Var = (ap1) obj;
                ap1Var.setBubbleOffset(((Float) valueAnimator.getAnimatedValue()).floatValue());
                ap1Var.invalidate();
                break;
            case 1:
                vv1 vv1Var = (vv1) obj;
                vv1Var.getClass();
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float interpolation = b03.f3707g.getInterpolation(Utilities.m19083i((floatValue - 60.0f) / 170.0f, 1.0f, 0.0f));
                float m19083i = Utilities.m19083i((floatValue - 650.0f) / 200.0f, 1.0f, 0.0f);
                vv1Var.f80003w = interpolation;
                vv1Var.f80004x = m19083i;
                vv1Var.invalidate();
                break;
            case 2:
                ((wv1) obj).f84015j0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 3:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ny1 ny1Var = (ny1) ((s70) obj).f68557e;
                kx1 kx1Var = ny1Var.f48569E2;
                kx1Var.setAlpha(1.0f - floatValue2);
                ny1Var.f48604L2.setAlpha(floatValue2);
                float m8796M = floatValue2 * AbstractC0361gm.m8796M(36.0f);
                ny1Var.f48609M2 = m8796M;
                kx1Var.setTranslationY(m8796M);
                break;
            case 4:
                kx1 kx1Var2 = (kx1) obj;
                ny1 ny1Var2 = kx1Var2.f39059b;
                ny1Var2.f48677c3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ny1Var2.f48618O1.invalidate();
                ny1Var2.f48623P1.invalidate();
                kx1Var2.invalidate();
                break;
            case 5:
                ((hz1) obj).f28572W.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 6:
                ((e12) obj).m5638m0(valueAnimator);
                break;
            case 7:
                d32 d32Var = (d32) obj;
                d32Var.getClass();
                d32Var.f10557l = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                d32Var.f10545O.f14206z.invalidate();
                break;
            case 8:
                ((z42) obj).m33656i0(valueAnimator);
                break;
            case 9:
                i82 i82Var = (i82) obj;
                pr1 pr1Var = i82Var.f29497F;
                if (pr1Var == null) {
                    i82Var.f29498G.invalidate();
                    break;
                } else {
                    pr1Var.m23772Y7();
                    if (pr1Var.f60608i9 != null) {
                        pr1Var.fragmentView.invalidate();
                        break;
                    }
                }
                break;
            case 10:
                g92 g92Var = (g92) obj;
                g92Var.f21250la = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g92Var.invalidate();
                break;
            case 11:
                eb2 eb2Var = (eb2) obj;
                eb2Var.getClass();
                eb2Var.f14863N = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                FrameLayout frameLayout = eb2Var.f14901e;
                if (frameLayout != null) {
                    frameLayout.invalidate();
                    break;
                }
                break;
            case 12:
                hb2 hb2Var = (hb2) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                hb2Var.f26391d = floatValue3;
                hb2Var.setShown(floatValue3);
                hb2Var.mo10313a(false);
                break;
            case 13:
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jb2 jb2Var = ((kb2) obj).f36955b;
                if (jb2Var != null) {
                    jb2Var.setAlpha(floatValue4);
                    break;
                }
                break;
            case 14:
                ac2 ac2Var = (ac2) obj;
                ac2Var.f1151Y1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ac2Var.f1128B1.setTranslationY((-AbstractC0361gm.m8796M(7.0f)) * ac2Var.f1151Y1);
                break;
            case 15:
                yh2 yh2Var = (yh2) obj;
                yh2Var.getClass();
                yh2Var.f89753a2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yh2Var.invalidate();
                if (yh2Var.getParent() != null) {
                    ((ViewGroup) yh2Var.getParent()).invalidate();
                    break;
                }
                break;
            case 16:
                jh2 jh2Var = (jh2) obj;
                jh2Var.f89752Z1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jh2Var.invalidate();
                if (jh2Var.getParent() != null) {
                    ((ViewGroup) jh2Var.getParent()).invalidate();
                    break;
                }
                break;
            case 17:
                qi2 qi2Var = (qi2) obj;
                qi2Var.f63083d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qi2Var.f63080a.invalidate();
                break;
            case 18:
                qk2 qk2Var = (qk2) obj;
                qk2Var.f63234h = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                qk2Var.invalidate();
                break;
            case 19:
                nv2 nv2Var = (nv2) obj;
                nv2Var.f48245k = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view = nv2Var.f48232F;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 20:
                nd3 nd3Var = (nd3) obj;
                nd3Var.f46815S.f25559e = AbstractC0361gm.m8848W1(0.0f, 1.0f - nd3Var.f46831f0.f50514h0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                nd3Var.invalidate();
                break;
            case 21:
                ((lg3) obj).setViewsOffset(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 22:
                ((ti3) obj).f72337a.f41296d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 23:
                lv3 lv3Var = (lv3) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lv3Var.f41770C1 = floatValue5;
                lv3Var.f41787p1.setAlpha(floatValue5);
                lv3Var.f41791t1.setAlpha(lv3Var.f41770C1);
                lv3Var.f41792u1.setAlpha(lv3Var.f41770C1);
                lv3Var.f6392b.invalidate();
                break;
            case 24:
                ev3 ev3Var = (ev3) obj;
                ev3Var.f16461c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (ev3Var.getParent() instanceof View) {
                    ((View) ev3Var.getParent()).invalidate();
                    break;
                }
                break;
            case 25:
                hv3 hv3Var = (hv3) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                hv3Var.f28316w = floatValue6;
                TextView textView = hv3Var.f28308c;
                textView.setScaleX(1.0f - floatValue6);
                textView.setScaleY(1.0f - hv3Var.f28316w);
                textView.setAlpha(1.0f - hv3Var.f28316w);
                TextView textView2 = hv3Var.f28309d;
                textView2.setScaleX(hv3Var.f28316w);
                textView2.setScaleY(hv3Var.f28316w);
                textView2.setAlpha(hv3Var.f28316w);
                break;
            case 26:
                uv3 uv3Var = (uv3) obj;
                uv3Var.f76627K = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                uv3Var.m29431d();
                break;
            case 27:
                wv3 wv3Var = (wv3) obj;
                wv3Var.getClass();
                wv3Var.f84041r = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wv3Var.invalidate();
                wv3Var.requestLayout();
                wv3Var.m27331c();
                wv3Var.f84042s.f70427b.invalidate();
                break;
            case 28:
                ly3 ly3Var = (ly3) obj;
                ly3Var.f41951f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ly3Var.invalidate();
                break;
            default:
                ow3 ow3Var = (ow3) obj;
                float floatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ow3Var.f57334x = floatValue7;
                View view2 = ow3Var.f57333w;
                if (view2 == null) {
                    fx9 fx9Var = ow3Var.f57332s;
                    if (fx9Var != null) {
                        fx9Var.invalidate();
                        break;
                    }
                } else {
                    view2.setAlpha(floatValue7);
                    break;
                }
                break;
        }
    }
}
