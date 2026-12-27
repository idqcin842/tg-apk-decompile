package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pb0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f56671a;

    /* renamed from: b */
    public final /* synthetic */ Object f56672b;

    public /* synthetic */ pb0(Object obj, byte b) {
        this.f56671a = b;
        this.f56672b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View view;
        byte b = this.f56671a;
        Object obj = this.f56672b;
        switch (b) {
            case 0:
                ((z80) obj).setRoundRadius(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 1:
                eo0 eo0Var = (eo0) obj;
                eo0Var.f16028c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                eo0Var.f16031f.invalidate();
                break;
            case 2:
                vr1 vr1Var = (vr1) obj;
                vr1Var.f76884Ka = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.f77275m1.invalidate();
                break;
            case 3:
                ti2 ti2Var = (ti2) obj;
                ti2Var.f70470l = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ti2Var.f70474p.invalidate();
                break;
            case 4:
                gf3 gf3Var = (gf3) obj;
                gf3Var.f22406I0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view2 = gf3Var.fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            case 5:
                hl3 hl3Var = (hl3) obj;
                hl3Var.f5467k0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                hl3Var.f5407I = true;
                hl3Var.invalidate();
                break;
            case 6:
                vt9 vt9Var = ((tp5) obj).f71070e.f11683j1;
                int i = vt9Var.f25862D1;
                if (i != -1 && (view = vt9Var.f25864E1) != null) {
                    vt9Var.m10127s1(i, view);
                    vt9Var.invalidate();
                    break;
                }
                break;
            case 7:
                ((tq5) obj).f71186y = valueAnimator.getAnimatedFraction();
                break;
            case 8:
                MediaController mediaController = (MediaController) obj;
                mediaController.f50031Q1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mediaController.m18099p0();
                break;
            case 9:
                g97 g97Var = (g97) obj;
                g97Var.f21773e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g97Var.invalidate();
                int i2 = 0;
                while (i2 < 2) {
                    g97Var.f21771c[i2].setTranslationX(AbstractC1097nl.m16702X1(g97Var.f21773e, 0, -AbstractC1097nl.m16645M(62.0f)));
                    g97Var.f21771c[i2].setVisibility(0);
                    float f = 0.0f;
                    g97Var.f21771c[i2].setAlpha(AbstractC1097nl.m16687U1(i2 == 0 ? 1.0f : 0.0f, i2 == 1 ? 1.0f : 0.0f, g97Var.f21773e));
                    g97Var.f21772d[i2].setTranslationX(AbstractC1097nl.m16702X1(g97Var.f21773e, 0, -AbstractC1097nl.m16645M(62.0f)));
                    g97Var.f21772d[i2].setVisibility(0);
                    TextView textView = g97Var.f21772d[i2];
                    float f2 = i2 == 0 ? 1.0f : 0.0f;
                    if (i2 == 1) {
                        f = 1.0f;
                    }
                    textView.setAlpha(AbstractC1097nl.m16687U1(f2, f, g97Var.f21773e));
                    i2++;
                }
                break;
            case 10:
                hi8 hi8Var = (hi8) obj;
                hi8Var.f27130s = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                hi8Var.m10605e();
                break;
            case 11:
                ((ei8) obj).setOffset(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 12:
                w0a w0aVar = (w0a) obj;
                w0aVar.f78848e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                w0aVar.invalidate();
                break;
            case 13:
                rfa rfaVar = (rfa) obj;
                rfaVar.f63089C0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rfaVar.invalidate();
                break;
            case 14:
                nma nmaVar = (nma) obj;
                nmaVar.f5467k0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nmaVar.f5407I = true;
                nmaVar.invalidate();
                break;
            case 15:
                ((wmb) obj).f81046z0.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 16:
                zec zecVar = (zec) obj;
                View[] viewArr = zecVar.f90030e;
                if (zecVar.f90038y) {
                    float abs = 1.0f - (Math.abs(viewArr[0].getTranslationX()) / viewArr[0].getMeasuredWidth());
                    zecVar.f90028c = abs;
                    oec oecVar = zecVar.f90018N;
                    if (oecVar != null) {
                        oecVar.mo17449f(abs, zecVar.f90029d, zecVar.f90027b);
                    }
                }
                zecVar.m32313x(false);
                break;
            default:
                zfc zfcVar = (zfc) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zfcVar.f90100K = floatValue;
                yfc yfcVar = zfcVar.f90129j0;
                if (yfcVar != null) {
                    ((bgc) yfcVar).f5724b.f66626e0.m16513d(zfcVar.f90106Q, floatValue);
                }
                zfcVar.invalidate();
                break;
        }
    }
}
