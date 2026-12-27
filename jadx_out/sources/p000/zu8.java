package p000;

import android.animation.ValueAnimator;
import android.view.View;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zu8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f91463a;

    /* renamed from: b */
    public final /* synthetic */ Object f91464b;

    public /* synthetic */ zu8(Object obj, byte b) {
        this.f91463a = b;
        this.f91464b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f91463a;
        Object obj = this.f91464b;
        switch (b) {
            case 0:
                cv8 cv8Var = (cv8) obj;
                cv8Var.f10205E = AbstractC1097nl.m16692V1(valueAnimator.getAnimatedFraction(), cv8Var.f10206F);
                cv8Var.f10221h.setTextColor(fk2.m7629f(cv8Var.f10205E, gkb.m9656x0(null, gkb.f24268z6, false), gkb.m9656x0(null, gkb.f24052q6, false)));
                break;
            case 1:
                ww8 ww8Var = (ww8) obj;
                ww8Var.f81873T = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ww8Var.invalidate();
                break;
            case 2:
                ((ex8) obj).f16769d.setReveal(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 3:
                j09 j09Var = (j09) obj;
                j09Var.f32729G = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                j09Var.invalidate();
                break;
            case 4:
                t09 t09Var = (t09) obj;
                t09Var.getClass();
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                t09Var.f68950e.setAlpha(floatValue);
                t09Var.f68952h.setAlpha(1.0f - floatValue);
                break;
            case 5:
                n19 n19Var = (n19) obj;
                n19Var.f44050C0 = ((Float) n19Var.f44143z0.getAnimatedValue()).floatValue();
                C0332fu c0332fu = n19Var.f44082T;
                if (c0332fu != null) {
                    c0332fu.invalidate();
                }
                n19Var.invalidate();
                break;
            case 6:
                b13 b13Var = (b13) obj;
                b13Var.getClass();
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                b13Var.setScaleX(floatValue2);
                b13Var.setScaleY(floatValue2);
                ((n19) b13Var.f4200c).f44082T.invalidate();
                break;
            case 7:
                ((zq2) obj).accept((Float) valueAnimator.getAnimatedValue());
                break;
            case 8:
                l19 l19Var = (l19) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                l19Var.f38230J = floatValue3;
                k19 k19Var = l19Var.f38239b;
                k19Var.setScaleY(floatValue3 * (l19Var.f38249x ? 0.76f : 1.0f));
                k19Var.setScaleX(l19Var.f38230J * (l19Var.f38249x ? 0.76f : 1.0f));
                break;
            case 9:
                z79 z79Var = (z79) obj;
                z79Var.f89352h = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z79Var.invalidateSelf();
                break;
            case 10:
                lg9 lg9Var = (lg9) obj;
                lg9Var.f39299b0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lg9Var.requestLayout();
                lg9Var.invalidate();
                break;
            case 11:
                eh9 eh9Var = (eh9) obj;
                eh9Var.f15527v = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                eh9Var.f15525t.run();
                break;
            case 12:
                uh9 uh9Var = (uh9) obj;
                uh9Var.f73108e0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view = uh9Var.f12646Y;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 13:
                yd3 yd3Var = (yd3) obj;
                yd3Var.getClass();
                yd3Var.f63406e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yd3Var.m23563g();
                break;
            case 14:
                ol9 ol9Var = (ol9) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ol9Var.f49496F = floatValue4;
                nl9 nl9Var = ol9Var.f49497a;
                nl9Var.setScaleX(1.0f - floatValue4);
                nl9Var.setScaleY(1.0f - ol9Var.f49496F);
                ol9Var.invalidate();
                break;
            case 15:
                ((bo9) obj).m3111k(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 16:
                as9 as9Var = (as9) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                as9Var.f3402r = floatValue5;
                as9Var.f3383E.setScaleX(AbstractC1097nl.m16687U1(0.8f, 1.0f, floatValue5));
                as9Var.f3383E.setScaleY(AbstractC1097nl.m16687U1(0.8f, 1.0f, as9Var.f3402r));
                as9Var.f3383E.setAlpha(as9Var.f3402r);
                as9Var.f3403s.invalidate();
                as9Var.f3404w.invalidate();
                break;
            case 17:
                ls9 ls9Var = (ls9) obj;
                ls9Var.f40240w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ls9Var.mo13574j();
                break;
            case 18:
                ((ls9) ((fa8) obj).f17881b).invalidate();
                break;
            case 19:
                ((qs9) obj).setScrollX((int) ((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 20:
                du9 du9Var = (du9) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                du9Var.f13642G = floatValue6;
                du9Var.setShown(floatValue6);
                du9Var.mo5944b(false);
                break;
            case 21:
                SecretMediaViewer secretMediaViewer = ((ov9) obj).f55436d;
                secretMediaViewer.f54036Z.f45046k0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                secretMediaViewer.f54036Z.invalidate();
                break;
            case 22:
                SecretMediaViewer secretMediaViewer2 = ((ov9) obj).f55436d;
                secretMediaViewer2.f54036Z.f45046k0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                secretMediaViewer2.f54036Z.invalidate();
                break;
            case 23:
                ((SecretMediaViewer) ((fa8) obj).f17881b).f54036Z.scrollTo(0, ((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 24:
                zv9 zv9Var = (zv9) obj;
                zv9Var.f91543w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (zv9Var.f91520T) {
                    zv9Var.f91515O.invalidate();
                    break;
                }
                break;
            case 25:
                ((sx9) obj).f68556e.f10668V0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 26:
                tx9 tx9Var = (tx9) obj;
                float floatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tx9Var.f71724r = floatValue7;
                View view2 = tx9Var.f71720e;
                if (view2 != null) {
                    view2.setAlpha(floatValue7);
                    break;
                } else {
                    se3 se3Var = tx9Var.f71719d;
                    if (se3Var != null) {
                        se3Var.invalidate();
                        break;
                    }
                }
                break;
            case 27:
                yy9 yy9Var = (yy9) obj;
                float floatValue8 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yy9Var.f88546M = floatValue8;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = yy9Var.f88561w;
                actionBarPopupWindow$ActionBarPopupWindowLayout.setBackScaleY(floatValue8);
                ukb ukbVar = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M;
                actionBarPopupWindow$ActionBarPopupWindowLayout.setAlpha(d03.f10809g.getInterpolation(yy9Var.f88546M));
                int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
                for (int i = 0; i < itemsCount; i++) {
                    float m16805s = AbstractC1097nl.m16805s(yy9Var.f88546M, i, itemsCount, 4.0f);
                    ukbVar.getChildAt(i).setTranslationY((1.0f - m16805s) * AbstractC1097nl.m16645M(-12.0f));
                    ukbVar.getChildAt(i).setAlpha(m16805s);
                }
                break;
            case 28:
                ((q0a) obj).setContainerHeight(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                g1a g1aVar = (g1a) obj;
                g1aVar.f20168r = ((Float) g1aVar.f20171x.getAnimatedValue()).floatValue();
                g1aVar.invalidate();
                break;
        }
    }
}
