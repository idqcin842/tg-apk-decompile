package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ap1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ap1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                bp1 bp1Var = (bp1) obj;
                bp1Var.setBubbleOffset(((Float) valueAnimator.getAnimatedValue()).floatValue());
                bp1Var.invalidate();
                break;
            case 1:
                ((vv1) obj).g0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 2:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qy1 qy1Var = ((px1) obj).e;
                kx1 kx1Var = qy1Var.B2;
                kx1Var.setAlpha(1.0f - floatValue);
                qy1Var.I2.setAlpha(floatValue);
                float M = floatValue * nl.M(36.0f);
                qy1Var.J2 = M;
                kx1Var.setTranslationY(M);
                break;
            case 3:
                kx1 kx1Var2 = (kx1) obj;
                qy1 qy1Var2 = kx1Var2.b;
                qy1Var2.Z2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qy1Var2.L1.invalidate();
                qy1Var2.M1.invalidate();
                kx1Var2.invalidate();
                break;
            case 4:
                ((lz1) obj).T.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 5:
                ((j12) obj).l0(valueAnimator);
                break;
            case 6:
                g32 g32Var = (g32) obj;
                g32Var.getClass();
                g32Var.l = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g32Var.O.z.invalidate();
                break;
            case 7:
                ((d52) obj).i0(valueAnimator);
                break;
            case 8:
                k82 k82Var = (k82) obj;
                vr1 vr1Var = k82Var.F;
                if (vr1Var == null) {
                    k82Var.G.invalidate();
                    break;
                } else {
                    vr1Var.P7();
                    if (vr1Var.b9 != null) {
                        vr1Var.fragmentView.invalidate();
                        break;
                    }
                }
                break;
            case 9:
                g92 g92Var = (g92) obj;
                g92Var.ba = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g92Var.invalidate();
                break;
            case 10:
                ab2 ab2Var = (ab2) obj;
                ab2Var.getClass();
                ab2Var.K = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                FrameLayout frameLayout = ab2Var.e;
                if (frameLayout != null) {
                    frameLayout.invalidate();
                    break;
                }
                break;
            case 11:
                db2 db2Var = (db2) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                db2Var.d = floatValue2;
                db2Var.setShown(floatValue2);
                db2Var.a(false);
                break;
            case 12:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fb2 fb2Var = ((hb2) obj).b;
                if (fb2Var != null) {
                    fb2Var.setAlpha(floatValue3);
                    break;
                }
                break;
            case 13:
                zb2 zb2Var = (zb2) obj;
                zb2Var.V1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zb2Var.y1.setTranslationY((-nl.M(7.0f)) * zb2Var.V1);
                break;
            case 14:
                yh2 yh2Var = (yh2) obj;
                yh2Var.getClass();
                yh2Var.X1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yh2Var.invalidate();
                if (yh2Var.getParent() != null) {
                    ((ViewGroup) yh2Var.getParent()).invalidate();
                    break;
                }
                break;
            case 15:
                ih2 ih2Var = (ih2) obj;
                ih2Var.W1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ih2Var.invalidate();
                if (ih2Var.getParent() != null) {
                    ((ViewGroup) ih2Var.getParent()).invalidate();
                    break;
                }
                break;
            case 16:
                oi2 oi2Var = (oi2) obj;
                oi2Var.d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oi2Var.a.invalidate();
                break;
            case 17:
                mk2 mk2Var = (mk2) obj;
                mk2Var.h = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                mk2Var.invalidate();
                break;
            case 18:
                nv2 nv2Var = (nv2) obj;
                nv2Var.l = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view = nv2Var.G;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 19:
                ac3 ac3Var = (ac3) obj;
                ac3Var.P.e = nl.U1(0.0f, 1.0f - ac3Var.c0.e0, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                ac3Var.invalidate();
                break;
            case 20:
                ((cf3) obj).setViewsOffset(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 21:
                ((lh3) obj).a.d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 22:
                tt3 tt3Var = (tt3) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tt3Var.z1 = floatValue4;
                tt3Var.m1.setAlpha(floatValue4);
                tt3Var.q1.setAlpha(tt3Var.z1);
                tt3Var.r1.setAlpha(tt3Var.z1);
                tt3Var.b.invalidate();
                break;
            case 23:
                lt3 lt3Var = (lt3) obj;
                lt3Var.e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (lt3Var.getParent() instanceof View) {
                    ((View) lt3Var.getParent()).invalidate();
                    break;
                }
                break;
            case 24:
                pt3 pt3Var = (pt3) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pt3Var.w = floatValue5;
                TextView textView = pt3Var.c;
                textView.setScaleX(1.0f - floatValue5);
                textView.setScaleY(1.0f - pt3Var.w);
                textView.setAlpha(1.0f - pt3Var.w);
                TextView textView2 = pt3Var.d;
                textView2.setScaleX(pt3Var.w);
                textView2.setScaleY(pt3Var.w);
                textView2.setAlpha(pt3Var.w);
                break;
            case 25:
                cu3 cu3Var = (cu3) obj;
                cu3Var.H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cu3Var.d();
                break;
            case 26:
                eu3 eu3Var = (eu3) obj;
                eu3Var.getClass();
                eu3Var.r = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                eu3Var.invalidate();
                eu3Var.requestLayout();
                eu3Var.c();
                eu3Var.s.b.invalidate();
                break;
            case 27:
                gx3 gx3Var = (gx3) obj;
                gx3Var.h = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gx3Var.invalidate();
                break;
            case 28:
                lx3 lx3Var = (lx3) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lx3Var.x = floatValue6;
                View view2 = lx3Var.w;
                if (view2 == null) {
                    fu fuVar = lx3Var.s;
                    if (fuVar != null) {
                        fuVar.invalidate();
                        break;
                    }
                } else {
                    view2.setAlpha(floatValue6);
                    break;
                }
                break;
            default:
                i54 i54Var = (i54) obj;
                i54Var.l0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i54Var.requestLayout();
                i54Var.invalidate();
                break;
        }
    }
}
