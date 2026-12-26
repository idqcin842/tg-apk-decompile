package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zu8 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zu8(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                cv8 cv8Var = (cv8) obj;
                cv8Var.E = nl.V1(valueAnimator.getAnimatedFraction(), cv8Var.F);
                cv8Var.h.setTextColor(fk2.f(cv8Var.E, gkb.x0(null, gkb.z6, false), gkb.x0(null, gkb.q6, false)));
                break;
            case 1:
                ww8 ww8Var = (ww8) obj;
                ww8Var.T = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ww8Var.invalidate();
                break;
            case 2:
                ((ex8) obj).d.setReveal(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 3:
                j09 j09Var = (j09) obj;
                j09Var.G = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                j09Var.invalidate();
                break;
            case 4:
                t09 t09Var = (t09) obj;
                t09Var.getClass();
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                t09Var.e.setAlpha(floatValue);
                t09Var.h.setAlpha(1.0f - floatValue);
                break;
            case 5:
                n19 n19Var = (n19) obj;
                n19Var.C0 = ((Float) n19Var.z0.getAnimatedValue()).floatValue();
                fu fuVar = n19Var.T;
                if (fuVar != null) {
                    fuVar.invalidate();
                }
                n19Var.invalidate();
                break;
            case 6:
                b13 b13Var = (b13) obj;
                b13Var.getClass();
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                b13Var.setScaleX(floatValue2);
                b13Var.setScaleY(floatValue2);
                ((n19) b13Var.c).T.invalidate();
                break;
            case 7:
                ((zq2) obj).accept((Float) valueAnimator.getAnimatedValue());
                break;
            case 8:
                l19 l19Var = (l19) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                l19Var.J = floatValue3;
                k19 k19Var = l19Var.b;
                k19Var.setScaleY(floatValue3 * (l19Var.x ? 0.76f : 1.0f));
                k19Var.setScaleX(l19Var.J * (l19Var.x ? 0.76f : 1.0f));
                break;
            case 9:
                z79 z79Var = (z79) obj;
                z79Var.h = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z79Var.invalidateSelf();
                break;
            case 10:
                lg9 lg9Var = (lg9) obj;
                lg9Var.b0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lg9Var.requestLayout();
                lg9Var.invalidate();
                break;
            case 11:
                eh9 eh9Var = (eh9) obj;
                eh9Var.v = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                eh9Var.t.run();
                break;
            case 12:
                uh9 uh9Var = (uh9) obj;
                uh9Var.e0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view = uh9Var.Y;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 13:
                yd3 yd3Var = (yd3) obj;
                yd3Var.getClass();
                yd3Var.e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yd3Var.g();
                break;
            case 14:
                ol9 ol9Var = (ol9) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ol9Var.F = floatValue4;
                nl9 nl9Var = ol9Var.a;
                nl9Var.setScaleX(1.0f - floatValue4);
                nl9Var.setScaleY(1.0f - ol9Var.F);
                ol9Var.invalidate();
                break;
            case 15:
                ((bo9) obj).k(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 16:
                as9 as9Var = (as9) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                as9Var.r = floatValue5;
                as9Var.E.setScaleX(nl.U1(0.8f, 1.0f, floatValue5));
                as9Var.E.setScaleY(nl.U1(0.8f, 1.0f, as9Var.r));
                as9Var.E.setAlpha(as9Var.r);
                as9Var.s.invalidate();
                as9Var.w.invalidate();
                break;
            case 17:
                ls9 ls9Var = (ls9) obj;
                ls9Var.w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ls9Var.j();
                break;
            case 18:
                ((ls9) ((fa8) obj).b).invalidate();
                break;
            case 19:
                ((qs9) obj).setScrollX((int) ((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 20:
                du9 du9Var = (du9) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                du9Var.G = floatValue6;
                du9Var.setShown(floatValue6);
                du9Var.b(false);
                break;
            case 21:
                SecretMediaViewer secretMediaViewer = ((ov9) obj).d;
                secretMediaViewer.Z.k0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                secretMediaViewer.Z.invalidate();
                break;
            case 22:
                SecretMediaViewer secretMediaViewer2 = ((ov9) obj).d;
                secretMediaViewer2.Z.k0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                secretMediaViewer2.Z.invalidate();
                break;
            case 23:
                ((SecretMediaViewer) ((fa8) obj).b).Z.scrollTo(0, ((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 24:
                zv9 zv9Var = (zv9) obj;
                zv9Var.w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (zv9Var.T) {
                    zv9Var.O.invalidate();
                    break;
                }
                break;
            case 25:
                ((sx9) obj).e.V0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 26:
                tx9 tx9Var = (tx9) obj;
                float floatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tx9Var.r = floatValue7;
                View view2 = tx9Var.e;
                if (view2 != null) {
                    view2.setAlpha(floatValue7);
                    break;
                } else {
                    se3 se3Var = tx9Var.d;
                    if (se3Var != null) {
                        se3Var.invalidate();
                        break;
                    }
                }
                break;
            case 27:
                yy9 yy9Var = (yy9) obj;
                float floatValue8 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yy9Var.M = floatValue8;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = yy9Var.w;
                actionBarPopupWindow$ActionBarPopupWindowLayout.setBackScaleY(floatValue8);
                ukb ukbVar = actionBarPopupWindow$ActionBarPopupWindowLayout.M;
                actionBarPopupWindow$ActionBarPopupWindowLayout.setAlpha(d03.g.getInterpolation(yy9Var.M));
                int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
                for (int i = 0; i < itemsCount; i++) {
                    float s = nl.s(yy9Var.M, i, itemsCount, 4.0f);
                    ukbVar.getChildAt(i).setTranslationY((1.0f - s) * nl.M(-12.0f));
                    ukbVar.getChildAt(i).setAlpha(s);
                }
                break;
            case 28:
                ((q0a) obj).setContainerHeight(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                g1a g1aVar = (g1a) obj;
                g1aVar.r = ((Float) g1aVar.x.getAnimatedValue()).floatValue();
                g1aVar.invalidate();
                break;
        }
    }
}
