package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.MediaController;
import org.telegram.ui.Components.NumberTextView;
import org.telegram.ui.Components.r;
import org.telegram.ui.NotificationsCustomSettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cp4 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public cp4(rq5 rq5Var, RectF rectF) {
        this.a = (byte) 11;
        this.b = rq5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 19:
                ((hc6) this.b).s = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        byte b2 = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                mp4 mp4Var = (mp4) ((gj0) obj).c;
                mp4Var.G.setVisibility(8);
                mp4Var.d.setVisibility(8);
                break;
            case 1:
                ((fs4) obj).b.r1.setVisibility(8);
                break;
            case 2:
                w55 w55Var = ((a55) obj).p;
                w55 w55Var2 = w55.o5;
                w55Var.M0();
                w55Var.b.invalidate();
                w55Var.F1.invalidate();
                if (w55Var.h2) {
                    w55Var.h2 = false;
                    w55Var.y0(true);
                    break;
                }
                break;
            case 3:
                super.onAnimationEnd(animator);
                m55 m55Var = (m55) obj;
                m55Var.G = null;
                w55 w55Var3 = m55Var.L;
                w55Var3.F1.invalidate();
                w55Var3.P3.invalidate();
                w55Var3.b.invalidate();
                w55Var3.A1();
                m55Var.H.clear();
                m55Var.I.clear();
                break;
            case 4:
                x65 x65Var = ((t65) obj).t0;
                if (x65Var.x0.getParent() != null) {
                    x65Var.a.removeView(x65Var.x0);
                    break;
                }
                break;
            case 5:
                m75 m75Var = (m75) obj;
                m75Var.s = null;
                m75Var.r = 1.0f;
                m75Var.a();
                m75Var.d();
                break;
            case 6:
                ((n95) obj).H = null;
                break;
            case 7:
                xc5 xc5Var = (xc5) obj;
                xc5Var.A0 = 1.0f;
                xc5Var.invalidate();
                break;
            case 8:
                nm5 nm5Var = (nm5) obj;
                nm5Var.a.getPainting().c(null, nm5Var.a.getCurrentColor(), true, null);
                nm5Var.r = null;
                break;
            case 9:
                r rVar = (r) obj;
                if (animator == rVar.c0) {
                    rVar.m();
                    rVar.setVisibility(4);
                    break;
                }
                break;
            case 10:
                po5 po5Var = (po5) obj;
                po5Var.a = null;
                po5Var.b = false;
                break;
            case 11:
                rq5 rq5Var = (rq5) obj;
                nq5 nq5Var = rq5Var.E;
                if (nq5Var != null) {
                    nq5Var.setProgress(1.0f);
                    rq5Var.E.invalidate();
                }
                rq5Var.y(1.0f);
                rq5Var.F0 = null;
                break;
            case 12:
                z72 z72Var = (z72) obj;
                ((ms5) z72Var.e).w1 = false;
                TextView[] textViewArr = (TextView[]) z72Var.b;
                TextView textView = textViewArr[0];
                textViewArr[0] = textViewArr[1];
                textViewArr[1] = textView;
                break;
            case 13:
                ys5 ys5Var = (ys5) obj;
                if (!ys5Var.f) {
                    ys5Var.c.setVisibility(8);
                    break;
                }
                break;
            case 14:
                super.onAnimationEnd(animator);
                yu5 yu5Var = (yu5) obj;
                ImageView imageView = yu5Var.c;
                yu5Var.c = yu5Var.d;
                yu5Var.d = imageView;
                imageView.bringToFront();
                yu5Var.d.setVisibility(8);
                yu5Var.h = null;
                break;
            case 15:
                ((vy5) obj).h.setVisibility(8);
                break;
            case 16:
                ba4 ba4Var = (ba4) obj;
                FrameLayout frameLayout = ba4Var.b;
                x41 x41Var = (x41) ba4Var.c;
                if (x41Var.getParent() != null) {
                    frameLayout.removeView(x41Var);
                }
                frameLayout.getViewTreeObserver().removeOnPreDrawListener((eb) ba4Var.d);
                break;
            case 17:
                m56 m56Var = (m56) obj;
                r56 r56Var = m56Var.L;
                if (r56Var != null && m56Var.J == r56Var.a) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    m56Var.K = ofFloat;
                    ofFloat.addUpdateListener(new i56(this, b2));
                    m56Var.K.setStartDelay(3000L);
                    m56Var.K.setDuration(550L);
                    m56Var.K.setInterpolator(new LinearInterpolator());
                    m56Var.K.start();
                    break;
                }
                break;
            case 18:
                y86 y86Var = (y86) obj;
                y86Var.E = false;
                y86Var.y0();
                break;
            case 19:
                hc6 hc6Var = (hc6) obj;
                if (hc6Var.s != null && hc6Var.n != null) {
                    hc6Var.r.setVisibility(4);
                    hc6Var.s = null;
                    break;
                }
                break;
            case 20:
                obc obcVar = ((MediaController) obj).j0;
                if (obcVar != null) {
                    obcVar.f0();
                    break;
                }
                break;
            case 21:
                try {
                    ((obc) obj).l0();
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 22:
                s17 s17Var = (s17) obj;
                s17Var.d0.h = null;
                s17Var.e(s17Var.T, s17Var.S);
                break;
            case 23:
                ((f37) obj).U.setVisibility(8);
                break;
            case 24:
                hm7 hm7Var = (hm7) obj;
                hm7Var.f = 1.0f;
                hm7Var.invalidate();
                break;
            case 25:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) obj;
                if (animator.equals(notificationsCustomSettingsActivity.e)) {
                    notificationsCustomSettingsActivity.e = null;
                    break;
                }
                break;
            case 26:
                NumberTextView numberTextView = (NumberTextView) obj;
                numberTextView.d = null;
                numberTextView.b.clear();
                break;
            case 27:
                bt7 bt7Var = (bt7) obj;
                if (animator == bt7Var.r) {
                    bt7Var.f = bt7Var.h;
                    bt7Var.h = -1;
                    bt7Var.r = null;
                    break;
                }
                break;
            case 28:
                super.onAnimationEnd(animator);
                ou7 ou7Var = (ou7) obj;
                ImageView imageView2 = ou7Var.c;
                ou7Var.c = ou7Var.d;
                ou7Var.d = imageView2;
                imageView2.bringToFront();
                ou7Var.d.setVisibility(8);
                ou7Var.h = null;
                break;
            default:
                vw7 vw7Var = (vw7) obj;
                vw7Var.T = null;
                vw7Var.r.setText("");
                qw7 qw7Var = vw7Var.s;
                int i = qw7.n;
                qw7Var.b(false);
                vw7Var.setVisibility(8);
                vw7Var.b0 = 0.0f;
                vw7Var.h(0.0f);
                vw7Var.setAlpha(0.0f);
                vw7Var.j();
                break;
        }
    }

    public /* synthetic */ cp4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
