package p000;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.widget.TextView;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Stories.ProfileStoriesView;
import org.telegram.p006ui.ViewTreeObserverOnPreDrawListenerC1305v;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i56 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f29113a;

    /* renamed from: b */
    public final /* synthetic */ Object f29114b;

    public /* synthetic */ i56(Object obj, byte b) {
        this.f29113a = b;
        this.f29114b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f29113a;
        Object obj = this.f29114b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                m56 m56Var = (m56) ((cp4) obj).f9872b;
                Drawable drawable = m56Var.f41229e;
                if (drawable != null) {
                    drawable.setAlpha((int) (AbstractC1097nl.m16687U1(1.0f, m56Var.f41230f, floatValue) * 255.0f));
                    m56Var.f41231h.invalidate();
                    break;
                }
                break;
            case 1:
                ((y86) obj).m31373v0();
                break;
            case 2:
                ((aa8) obj).f875L.f53110f0.invalidate();
                break;
            case 3:
                ((hf7) obj).invalidate();
                break;
            case 4:
                hm7 hm7Var = (hm7) obj;
                hm7Var.f27577f = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                hm7Var.invalidate();
                break;
            case 5:
                ms7 ms7Var = (ms7) obj;
                ms7Var.f43308n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ms7Var.invalidate();
                break;
            case 6:
                bt7 bt7Var = (bt7) obj;
                bt7Var.f6704n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bt7Var.invalidate();
                break;
            case 7:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                passcodeActivity.f52785w.setAlpha(floatValue2);
                passcodeActivity.f52785w.setTranslationY((1.0f - floatValue2) * AbstractC1097nl.m16645M(230.0f) * 0.75f);
                passcodeActivity.fragmentView.requestLayout();
                break;
            case 8:
                vw7 vw7Var = ((ow7) obj).f55518d;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vw7Var.f78214b0 = floatValue3;
                vw7Var.mo28644h(floatValue3);
                break;
            case 9:
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                TextView[] textViewArr = ((a48) obj).f317c;
                textViewArr[0].setAlpha(floatValue4);
                float f = 1.0f - floatValue4;
                textViewArr[0].setTranslationY((-AbstractC1097nl.m16645M(4.0f)) * f);
                textViewArr[1].setAlpha(f);
                textViewArr[1].setTranslationY(floatValue4 * AbstractC1097nl.m16645M(4.0f));
                break;
            case 10:
                ((u58) obj).m26356a();
                break;
            case 11:
                PhotoViewer photoViewer = ((da8) obj).f12138d;
                photoViewer.f52997U1.f45046k0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                photoViewer.f52997U1.invalidate();
                break;
            case 12:
                PhotoViewer photoViewer2 = ((da8) obj).f12138d;
                photoViewer2.f52997U1.f45046k0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                photoViewer2.f52997U1.invalidate();
                break;
            case 13:
                ((PhotoViewer) ((fa8) obj).f17881b).f52997U1.scrollTo(0, ((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 14:
                PhotoViewer photoViewer3 = ((ViewTreeObserverOnPreDrawListenerC1305v) obj).f54805r;
                photoViewer3.f53171l6 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                photoViewer3.m19676H0();
                break;
            case 15:
                ((ta8) obj).setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 16:
                yb8 yb8Var = (yb8) obj;
                yb8Var.f86611A = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yb8Var.mo15300f();
                break;
            case 17:
                kc8 kc8Var = (kc8) obj;
                kc8Var.f36581y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                kc8Var.invalidate();
                break;
            case 18:
                sj2 sj2Var = (sj2) obj;
                sj2Var.f36581y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                sj2Var.invalidate();
                break;
            case 19:
                hi8 hi8Var = (hi8) obj;
                hi8Var.f27118P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                hi8Var.f27126f.invalidate();
                fi8 fi8Var = hi8Var.f27127h;
                if (fi8Var != null) {
                    fi8Var.invalidate();
                    break;
                }
                break;
            case 20:
                dk8 dk8Var = (dk8) obj;
                dk8Var.getClass();
                dk8Var.f13023n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                dk8Var.m5763e();
                break;
            case 21:
                ck8 ck8Var = (ck8) obj;
                ck8Var.f8832w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ck8Var.invalidate();
                break;
            case 22:
                mgc mgcVar = (mgc) obj;
                mgcVar.f84188F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int m16645M = (AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(36.0f)) - AbstractC1097nl.m16645M(52.0f);
                vl8 vl8Var = mgcVar.f84207c;
                vl8Var.getLayoutParams().width = AbstractC1097nl.m16645M(52.0f) + ((int) (m16645M * mgcVar.f84188F));
                vl8Var.requestLayout();
                break;
            case 23:
                ProfileActivity profileActivity = ((in8) obj).f30513D2;
                RectF rectF = ProfileActivity.f53542s7;
                profileActivity.m20103T3();
                break;
            case 24:
                ((ln8) obj).f39846G.f53748a.invalidate();
                break;
            case 25:
                jp8 jp8Var = (jp8) obj;
                float[] fArr = jp8Var.f34814n;
                float animatedFraction = valueAnimator.getAnimatedFraction();
                jp8Var.f34796G = animatedFraction;
                jp8Var.m13484e(true, AbstractC1097nl.m16692V1(animatedFraction, fArr));
                break;
            case 26:
                kp8 kp8Var = (kp8) obj;
                float m16692V1 = AbstractC1097nl.m16692V1(valueAnimator.getAnimatedFraction(), kp8Var.f37437e);
                ProfileActivity profileActivity2 = kp8Var.f37440n;
                aia aiaVar = profileActivity2.f53701U0;
                if (aiaVar != null && !profileActivity2.f53886q2) {
                    float f2 = 1.0f - m16692V1;
                    aiaVar.setScaleX(f2);
                    profileActivity2.f53701U0.setScaleY(f2);
                    profileActivity2.f53701U0.setAlpha(f2);
                }
                kp8Var.setScaleX(m16692V1);
                kp8Var.setScaleY(m16692V1);
                kp8Var.setAlpha(m16692V1);
                break;
            case 27:
                nq8 nq8Var = (nq8) obj;
                nq8Var.f46676I.f51930E = AbstractC1097nl.m16687U1(nq8Var.f46678K, 0.0f, valueAnimator.getAnimatedFraction());
                break;
            case 28:
                us8 us8Var = (us8) obj;
                us8Var.f74219r = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                us8Var.mo16239c();
                break;
            default:
                ProfileStoriesView profileStoriesView = (ProfileStoriesView) obj;
                int i = ProfileStoriesView.f54151t0;
                tn8 tn8Var = profileStoriesView.f54184h;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                profileStoriesView.f54155H = floatValue5;
                tn8Var.f67240S = floatValue5;
                tn8Var.invalidate();
                profileStoriesView.invalidate();
                break;
        }
    }
}
