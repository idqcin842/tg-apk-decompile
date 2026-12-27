package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.C1259r;
import org.telegram.p006ui.Components.NumberTextView;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cp4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f9871a;

    /* renamed from: b */
    public final /* synthetic */ Object f9872b;

    public cp4(rq5 rq5Var, RectF rectF) {
        this.f9871a = (byte) 11;
        this.f9872b = rq5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f9871a) {
            case 19:
                ((hc6) this.f9872b).f26625s = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f9871a;
        byte b2 = 0;
        Object obj = this.f9872b;
        switch (b) {
            case 0:
                mp4 mp4Var = (mp4) ((gj0) obj).f22927c;
                mp4Var.f43038G.setVisibility(8);
                mp4Var.f43061d.setVisibility(8);
                break;
            case 1:
                ((fs4) obj).f19538b.f31132r1.setVisibility(8);
                break;
            case 2:
                w55 w55Var = ((a55) obj).f388p;
                w55 w55Var2 = w55.f79423o5;
                w55Var.m29299M0();
                w55Var.f40346b.invalidate();
                w55Var.f79448F1.invalidate();
                if (w55Var.f79561h2) {
                    w55Var.f79561h2 = false;
                    w55Var.m29329y0(true);
                    break;
                }
                break;
            case 3:
                super.onAnimationEnd(animator);
                m55 m55Var = (m55) obj;
                m55Var.f41210G = null;
                w55 w55Var3 = m55Var.f41215L;
                w55Var3.f79448F1.invalidate();
                w55Var3.f79490P3.invalidate();
                w55Var3.f40346b.invalidate();
                w55Var3.m29278A1();
                m55Var.f41211H.clear();
                m55Var.f41212I.clear();
                break;
            case 4:
                x65 x65Var = ((t65) obj).f69519t0;
                if (x65Var.f82737x0.getParent() != null) {
                    x65Var.f82702a.removeView(x65Var.f82737x0);
                    break;
                }
                break;
            case 5:
                m75 m75Var = (m75) obj;
                m75Var.f41408s = null;
                m75Var.f41407r = 1.0f;
                m75Var.m15330a();
                m75Var.m15333d();
                break;
            case 6:
                ((n95) obj).f44950H = null;
                break;
            case 7:
                xc5 xc5Var = (xc5) obj;
                xc5Var.f83280A0 = 1.0f;
                xc5Var.invalidate();
                break;
            case 8:
                nm5 nm5Var = (nm5) obj;
                nm5Var.f46242a.getPainting().m1916c(null, nm5Var.f46242a.getCurrentColor(), true, null);
                nm5Var.f46259r = null;
                break;
            case 9:
                C1259r c1259r = (C1259r) obj;
                if (animator == c1259r.f52393c0) {
                    c1259r.m19295m();
                    c1259r.setVisibility(4);
                    break;
                }
                break;
            case 10:
                po5 po5Var = (po5) obj;
                po5Var.f57621a = null;
                po5Var.f57622b = false;
                break;
            case 11:
                rq5 rq5Var = (rq5) obj;
                nq5 nq5Var = rq5Var.f64193E;
                if (nq5Var != null) {
                    nq5Var.setProgress(1.0f);
                    rq5Var.f64193E.invalidate();
                }
                rq5Var.m23816y(1.0f);
                rq5Var.f64196F0 = null;
                break;
            case 12:
                z72 z72Var = (z72) obj;
                ((ms5) z72Var.f89253e).f43298w1 = false;
                TextView[] textViewArr = (TextView[]) z72Var.f89250b;
                TextView textView = textViewArr[0];
                textViewArr[0] = textViewArr[1];
                textViewArr[1] = textView;
                break;
            case 13:
                ys5 ys5Var = (ys5) obj;
                if (!ys5Var.f88177f) {
                    ys5Var.f88174c.setVisibility(8);
                    break;
                }
                break;
            case 14:
                super.onAnimationEnd(animator);
                yu5 yu5Var = (yu5) obj;
                ImageView imageView = yu5Var.f88301c;
                yu5Var.f88301c = yu5Var.f88302d;
                yu5Var.f88302d = imageView;
                imageView.bringToFront();
                yu5Var.f88302d.setVisibility(8);
                yu5Var.f88305h = null;
                break;
            case 15:
                ((vy5) obj).f78383h.setVisibility(8);
                break;
            case 16:
                ba4 ba4Var = (ba4) obj;
                FrameLayout frameLayout = ba4Var.f5147b;
                x41 x41Var = (x41) ba4Var.f5148c;
                if (x41Var.getParent() != null) {
                    frameLayout.removeView(x41Var);
                }
                frameLayout.getViewTreeObserver().removeOnPreDrawListener((ViewTreeObserverOnPreDrawListenerC0276eb) ba4Var.f5149d);
                break;
            case 17:
                m56 m56Var = (m56) obj;
                r56 r56Var = m56Var.f41223L;
                if (r56Var != null && m56Var.f41221J == r56Var.f62249a) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    m56Var.f41222K = ofFloat;
                    ofFloat.addUpdateListener(new i56(this, b2));
                    m56Var.f41222K.setStartDelay(3000L);
                    m56Var.f41222K.setDuration(550L);
                    m56Var.f41222K.setInterpolator(new LinearInterpolator());
                    m56Var.f41222K.start();
                    break;
                }
                break;
            case 18:
                y86 y86Var = (y86) obj;
                y86Var.f86317E = false;
                y86Var.m31376y0();
                break;
            case 19:
                hc6 hc6Var = (hc6) obj;
                if (hc6Var.f26625s != null && hc6Var.f26623n != null) {
                    hc6Var.f26624r.setVisibility(4);
                    hc6Var.f26625s = null;
                    break;
                }
                break;
            case 20:
                obc obcVar = ((MediaController) obj).f50080j0;
                if (obcVar != null) {
                    obcVar.mo17404f0();
                    break;
                }
                break;
            case 21:
                try {
                    ((obc) obj).m17410l0();
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 22:
                s17 s17Var = (s17) obj;
                s17Var.f65168d0.f85587h = null;
                s17Var.m24061e(s17Var.f65157T, s17Var.f65156S);
                break;
            case 23:
                ((f37) obj).f17230U.setVisibility(8);
                break;
            case 24:
                hm7 hm7Var = (hm7) obj;
                hm7Var.f27577f = 1.0f;
                hm7Var.invalidate();
                break;
            case 25:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) obj;
                if (animator.equals(notificationsCustomSettingsActivity.f52713e)) {
                    notificationsCustomSettingsActivity.f52713e = null;
                    break;
                }
                break;
            case 26:
                NumberTextView numberTextView = (NumberTextView) obj;
                numberTextView.f51848d = null;
                numberTextView.f51846b.clear();
                break;
            case 27:
                bt7 bt7Var = (bt7) obj;
                if (animator == bt7Var.f6705r) {
                    bt7Var.f6702f = bt7Var.f6703h;
                    bt7Var.f6703h = -1;
                    bt7Var.f6705r = null;
                    break;
                }
                break;
            case 28:
                super.onAnimationEnd(animator);
                ou7 ou7Var = (ou7) obj;
                ImageView imageView2 = ou7Var.f55355c;
                ou7Var.f55355c = ou7Var.f55356d;
                ou7Var.f55356d = imageView2;
                imageView2.bringToFront();
                ou7Var.f55356d.setVisibility(8);
                ou7Var.f55359h = null;
                break;
            default:
                vw7 vw7Var = (vw7) obj;
                vw7Var.f78207T = null;
                vw7Var.f78228r.setText("");
                qw7 qw7Var = vw7Var.f78229s;
                int i = qw7.f61300n;
                qw7Var.m22961b(false);
                vw7Var.setVisibility(8);
                vw7Var.f78214b0 = 0.0f;
                vw7Var.mo28644h(0.0f);
                vw7Var.setAlpha(0.0f);
                vw7Var.mo28646j();
                break;
        }
    }

    public /* synthetic */ cp4(Object obj, byte b) {
        this.f9871a = b;
        this.f9872b = obj;
    }
}
