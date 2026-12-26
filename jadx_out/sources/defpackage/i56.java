package defpackage;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.widget.TextView;
import org.telegram.ui.PasscodeActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.Stories.ProfileStoriesView;
import org.telegram.ui.v;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i56 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i56(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                m56 m56Var = (m56) ((cp4) obj).b;
                Drawable drawable = m56Var.e;
                if (drawable != null) {
                    drawable.setAlpha((int) (nl.U1(1.0f, m56Var.f, floatValue) * 255.0f));
                    m56Var.h.invalidate();
                    break;
                }
                break;
            case 1:
                ((y86) obj).v0();
                break;
            case 2:
                ((aa8) obj).L.f0.invalidate();
                break;
            case 3:
                ((hf7) obj).invalidate();
                break;
            case 4:
                hm7 hm7Var = (hm7) obj;
                hm7Var.f = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                hm7Var.invalidate();
                break;
            case 5:
                ms7 ms7Var = (ms7) obj;
                ms7Var.n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ms7Var.invalidate();
                break;
            case 6:
                bt7 bt7Var = (bt7) obj;
                bt7Var.n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bt7Var.invalidate();
                break;
            case 7:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                passcodeActivity.w.setAlpha(floatValue2);
                passcodeActivity.w.setTranslationY((1.0f - floatValue2) * nl.M(230.0f) * 0.75f);
                passcodeActivity.fragmentView.requestLayout();
                break;
            case 8:
                vw7 vw7Var = ((ow7) obj).d;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vw7Var.b0 = floatValue3;
                vw7Var.h(floatValue3);
                break;
            case 9:
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                TextView[] textViewArr = ((a48) obj).c;
                textViewArr[0].setAlpha(floatValue4);
                float f = 1.0f - floatValue4;
                textViewArr[0].setTranslationY((-nl.M(4.0f)) * f);
                textViewArr[1].setAlpha(f);
                textViewArr[1].setTranslationY(floatValue4 * nl.M(4.0f));
                break;
            case 10:
                ((u58) obj).a();
                break;
            case 11:
                PhotoViewer photoViewer = ((da8) obj).d;
                photoViewer.U1.k0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                photoViewer.U1.invalidate();
                break;
            case 12:
                PhotoViewer photoViewer2 = ((da8) obj).d;
                photoViewer2.U1.k0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                photoViewer2.U1.invalidate();
                break;
            case 13:
                ((PhotoViewer) ((fa8) obj).b).U1.scrollTo(0, ((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 14:
                PhotoViewer photoViewer3 = ((v) obj).r;
                photoViewer3.l6 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                photoViewer3.H0();
                break;
            case 15:
                ((ta8) obj).setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 16:
                yb8 yb8Var = (yb8) obj;
                yb8Var.A = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yb8Var.f();
                break;
            case 17:
                kc8 kc8Var = (kc8) obj;
                kc8Var.y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                kc8Var.invalidate();
                break;
            case 18:
                sj2 sj2Var = (sj2) obj;
                sj2Var.y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                sj2Var.invalidate();
                break;
            case 19:
                hi8 hi8Var = (hi8) obj;
                hi8Var.P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                hi8Var.f.invalidate();
                fi8 fi8Var = hi8Var.h;
                if (fi8Var != null) {
                    fi8Var.invalidate();
                    break;
                }
                break;
            case 20:
                dk8 dk8Var = (dk8) obj;
                dk8Var.getClass();
                dk8Var.n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                dk8Var.e();
                break;
            case 21:
                ck8 ck8Var = (ck8) obj;
                ck8Var.w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ck8Var.invalidate();
                break;
            case 22:
                mgc mgcVar = (mgc) obj;
                mgcVar.F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int M = (nl.q.x - nl.M(36.0f)) - nl.M(52.0f);
                vl8 vl8Var = mgcVar.c;
                vl8Var.getLayoutParams().width = nl.M(52.0f) + ((int) (M * mgcVar.F));
                vl8Var.requestLayout();
                break;
            case 23:
                ProfileActivity profileActivity = ((in8) obj).D2;
                RectF rectF = ProfileActivity.s7;
                profileActivity.T3();
                break;
            case 24:
                ((ln8) obj).G.a.invalidate();
                break;
            case 25:
                jp8 jp8Var = (jp8) obj;
                float[] fArr = jp8Var.n;
                float animatedFraction = valueAnimator.getAnimatedFraction();
                jp8Var.G = animatedFraction;
                jp8Var.e(true, nl.V1(animatedFraction, fArr));
                break;
            case 26:
                kp8 kp8Var = (kp8) obj;
                float V1 = nl.V1(valueAnimator.getAnimatedFraction(), kp8Var.e);
                ProfileActivity profileActivity2 = kp8Var.n;
                aia aiaVar = profileActivity2.U0;
                if (aiaVar != null && !profileActivity2.q2) {
                    float f2 = 1.0f - V1;
                    aiaVar.setScaleX(f2);
                    profileActivity2.U0.setScaleY(f2);
                    profileActivity2.U0.setAlpha(f2);
                }
                kp8Var.setScaleX(V1);
                kp8Var.setScaleY(V1);
                kp8Var.setAlpha(V1);
                break;
            case 27:
                nq8 nq8Var = (nq8) obj;
                nq8Var.I.E = nl.U1(nq8Var.K, 0.0f, valueAnimator.getAnimatedFraction());
                break;
            case 28:
                us8 us8Var = (us8) obj;
                us8Var.r = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                us8Var.c();
                break;
            default:
                ProfileStoriesView profileStoriesView = (ProfileStoriesView) obj;
                int i = ProfileStoriesView.t0;
                tn8 tn8Var = profileStoriesView.h;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                profileStoriesView.H = floatValue5;
                tn8Var.S = floatValue5;
                tn8Var.invalidate();
                profileStoriesView.invalidate();
                break;
        }
    }
}
