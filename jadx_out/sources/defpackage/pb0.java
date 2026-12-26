package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pb0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pb0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View view;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((z80) obj).setRoundRadius(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 1:
                eo0 eo0Var = (eo0) obj;
                eo0Var.c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                eo0Var.f.invalidate();
                break;
            case 2:
                vr1 vr1Var = (vr1) obj;
                vr1Var.Ka = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.m1.invalidate();
                break;
            case 3:
                ti2 ti2Var = (ti2) obj;
                ti2Var.l = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ti2Var.p.invalidate();
                break;
            case 4:
                gf3 gf3Var = (gf3) obj;
                gf3Var.I0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view2 = gf3Var.fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            case 5:
                hl3 hl3Var = (hl3) obj;
                hl3Var.k0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                hl3Var.I = true;
                hl3Var.invalidate();
                break;
            case 6:
                vt9 vt9Var = ((tp5) obj).e.j1;
                int i = vt9Var.D1;
                if (i != -1 && (view = vt9Var.E1) != null) {
                    vt9Var.s1(i, view);
                    vt9Var.invalidate();
                    break;
                }
                break;
            case 7:
                ((tq5) obj).y = valueAnimator.getAnimatedFraction();
                break;
            case 8:
                MediaController mediaController = (MediaController) obj;
                mediaController.Q1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mediaController.p0();
                break;
            case 9:
                g97 g97Var = (g97) obj;
                g97Var.e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g97Var.invalidate();
                int i2 = 0;
                while (i2 < 2) {
                    g97Var.c[i2].setTranslationX(nl.X1(g97Var.e, 0, -nl.M(62.0f)));
                    g97Var.c[i2].setVisibility(0);
                    float f = 0.0f;
                    g97Var.c[i2].setAlpha(nl.U1(i2 == 0 ? 1.0f : 0.0f, i2 == 1 ? 1.0f : 0.0f, g97Var.e));
                    g97Var.d[i2].setTranslationX(nl.X1(g97Var.e, 0, -nl.M(62.0f)));
                    g97Var.d[i2].setVisibility(0);
                    TextView textView = g97Var.d[i2];
                    float f2 = i2 == 0 ? 1.0f : 0.0f;
                    if (i2 == 1) {
                        f = 1.0f;
                    }
                    textView.setAlpha(nl.U1(f2, f, g97Var.e));
                    i2++;
                }
                break;
            case 10:
                hi8 hi8Var = (hi8) obj;
                hi8Var.s = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                hi8Var.e();
                break;
            case 11:
                ((ei8) obj).setOffset(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 12:
                w0a w0aVar = (w0a) obj;
                w0aVar.e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                w0aVar.invalidate();
                break;
            case 13:
                rfa rfaVar = (rfa) obj;
                rfaVar.C0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rfaVar.invalidate();
                break;
            case 14:
                nma nmaVar = (nma) obj;
                nmaVar.k0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nmaVar.I = true;
                nmaVar.invalidate();
                break;
            case 15:
                ((wmb) obj).z0.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 16:
                zec zecVar = (zec) obj;
                View[] viewArr = zecVar.e;
                if (zecVar.y) {
                    float abs = 1.0f - (Math.abs(viewArr[0].getTranslationX()) / viewArr[0].getMeasuredWidth());
                    zecVar.c = abs;
                    oec oecVar = zecVar.N;
                    if (oecVar != null) {
                        oecVar.f(abs, zecVar.d, zecVar.b);
                    }
                }
                zecVar.x(false);
                break;
            default:
                zfc zfcVar = (zfc) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zfcVar.K = floatValue;
                yfc yfcVar = zfcVar.j0;
                if (yfcVar != null) {
                    ((bgc) yfcVar).b.e0.d(zfcVar.Q, floatValue);
                }
                zfcVar.invalidate();
                break;
        }
    }
}
