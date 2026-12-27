package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ap1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f3120a;

    /* renamed from: b */
    public final /* synthetic */ Object f3121b;

    public /* synthetic */ ap1(Object obj, byte b) {
        this.f3120a = b;
        this.f3121b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f3120a;
        Object obj = this.f3121b;
        switch (b) {
            case 0:
                bp1 bp1Var = (bp1) obj;
                bp1Var.setBubbleOffset(((Float) valueAnimator.getAnimatedValue()).floatValue());
                bp1Var.invalidate();
                break;
            case 1:
                ((vv1) obj).f78021g0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 2:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qy1 qy1Var = ((px1) obj).f58353e;
                kx1 kx1Var = qy1Var.f61453B2;
                kx1Var.setAlpha(1.0f - floatValue);
                qy1Var.f61488I2.setAlpha(floatValue);
                float m16645M = floatValue * AbstractC1097nl.m16645M(36.0f);
                qy1Var.f61493J2 = m16645M;
                kx1Var.setTranslationY(m16645M);
                break;
            case 3:
                kx1 kx1Var2 = (kx1) obj;
                qy1 qy1Var2 = kx1Var2.f37947b;
                qy1Var2.f61561Z2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qy1Var2.f61502L1.invalidate();
                qy1Var2.f61507M1.invalidate();
                kx1Var2.invalidate();
                break;
            case 4:
                ((lz1) obj).f40813T.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 5:
                ((j12) obj).m12907l0(valueAnimator);
                break;
            case 6:
                g32 g32Var = (g32) obj;
                g32Var.getClass();
                g32Var.f20323l = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g32Var.f20311O.f25743z.invalidate();
                break;
            case 7:
                ((d52) obj).m5020i0(valueAnimator);
                break;
            case 8:
                k82 k82Var = (k82) obj;
                vr1 vr1Var = k82Var.f36147F;
                if (vr1Var == null) {
                    k82Var.f36148G.invalidate();
                    break;
                } else {
                    vr1Var.m28164P7();
                    if (vr1Var.f77124b9 != null) {
                        vr1Var.fragmentView.invalidate();
                        break;
                    }
                }
                break;
            case 9:
                g92 g92Var = (g92) obj;
                g92Var.f21409ba = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g92Var.invalidate();
                break;
            case 10:
                ab2 ab2Var = (ab2) obj;
                ab2Var.getClass();
                ab2Var.f926K = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                FrameLayout frameLayout = ab2Var.f969e;
                if (frameLayout != null) {
                    frameLayout.invalidate();
                    break;
                }
                break;
            case 11:
                db2 db2Var = (db2) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                db2Var.f12199d = floatValue2;
                db2Var.setShown(floatValue2);
                db2Var.mo5477a(false);
                break;
            case 12:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fb2 fb2Var = ((hb2) obj).f26421b;
                if (fb2Var != null) {
                    fb2Var.setAlpha(floatValue3);
                    break;
                }
                break;
            case 13:
                zb2 zb2Var = (zb2) obj;
                zb2Var.f89777V1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zb2Var.f89800y1.setTranslationY((-AbstractC1097nl.m16645M(7.0f)) * zb2Var.f89777V1);
                break;
            case 14:
                yh2 yh2Var = (yh2) obj;
                yh2Var.getClass();
                yh2Var.f87200X1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yh2Var.invalidate();
                if (yh2Var.getParent() != null) {
                    ((ViewGroup) yh2Var.getParent()).invalidate();
                    break;
                }
                break;
            case 15:
                ih2 ih2Var = (ih2) obj;
                ih2Var.f87199W1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ih2Var.invalidate();
                if (ih2Var.getParent() != null) {
                    ((ViewGroup) ih2Var.getParent()).invalidate();
                    break;
                }
                break;
            case 16:
                oi2 oi2Var = (oi2) obj;
                oi2Var.f49083d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oi2Var.f49080a.invalidate();
                break;
            case 17:
                mk2 mk2Var = (mk2) obj;
                mk2Var.f42575h = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                mk2Var.invalidate();
                break;
            case 18:
                nv2 nv2Var = (nv2) obj;
                nv2Var.f47038l = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view = nv2Var.f47024G;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 19:
                ac3 ac3Var = (ac3) obj;
                ac3Var.f1376P.f11100e = AbstractC1097nl.m16687U1(0.0f, 1.0f - ac3Var.f1389c0.f5277e0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                ac3Var.invalidate();
                break;
            case 20:
                ((cf3) obj).setViewsOffset(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 21:
                ((lh3) obj).f39373a.f34670d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 22:
                tt3 tt3Var = (tt3) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tt3Var.f71447z1 = floatValue4;
                tt3Var.f71434m1.setAlpha(floatValue4);
                tt3Var.f71438q1.setAlpha(tt3Var.f71447z1);
                tt3Var.f71439r1.setAlpha(tt3Var.f71447z1);
                tt3Var.f40346b.invalidate();
                break;
            case 23:
                lt3 lt3Var = (lt3) obj;
                lt3Var.f40272e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (lt3Var.getParent() instanceof View) {
                    ((View) lt3Var.getParent()).invalidate();
                    break;
                }
                break;
            case 24:
                pt3 pt3Var = (pt3) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pt3Var.f57939w = floatValue5;
                TextView textView = pt3Var.f57931c;
                textView.setScaleX(1.0f - floatValue5);
                textView.setScaleY(1.0f - pt3Var.f57939w);
                textView.setAlpha(1.0f - pt3Var.f57939w);
                TextView textView2 = pt3Var.f57932d;
                textView2.setScaleX(pt3Var.f57939w);
                textView2.setScaleY(pt3Var.f57939w);
                textView2.setAlpha(pt3Var.f57939w);
                break;
            case 25:
                cu3 cu3Var = (cu3) obj;
                cu3Var.f10116H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cu3Var.m4612d();
                break;
            case 26:
                eu3 eu3Var = (eu3) obj;
                eu3Var.getClass();
                eu3Var.f16327r = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                eu3Var.invalidate();
                eu3Var.requestLayout();
                eu3Var.m22868c();
                eu3Var.f16328s.f60953b.invalidate();
                break;
            case 27:
                gx3 gx3Var = (gx3) obj;
                gx3Var.f25218h = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gx3Var.invalidate();
                break;
            case 28:
                lx3 lx3Var = (lx3) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lx3Var.f40663x = floatValue6;
                View view2 = lx3Var.f40662w;
                if (view2 == null) {
                    C0332fu c0332fu = lx3Var.f40661s;
                    if (c0332fu != null) {
                        c0332fu.invalidate();
                        break;
                    }
                } else {
                    view2.setAlpha(floatValue6);
                    break;
                }
                break;
            default:
                i54 i54Var = (i54) obj;
                i54Var.f29090l0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i54Var.requestLayout();
                i54Var.invalidate();
                break;
        }
    }
}
