package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.ui.Components.Premium.LimitPreviewView;
import org.telegram.ui.PasscodeActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hb4 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final boolean b;
    public final Object c;

    public hb4(View view) {
        this.a = (byte) 7;
        this.c = view;
        this.b = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 1:
                cd4 cd4Var = (cd4) obj;
                AnimatorSet animatorSet = cd4Var.l1;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    cd4Var.l1 = null;
                    break;
                }
                break;
            case 6:
                ((k95) obj).h = null;
                break;
            case 8:
                jp5 jp5Var = (jp5) obj;
                AnimatorSet animatorSet2 = jp5Var.N1;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    jp5Var.N1 = null;
                    break;
                }
                break;
            case 20:
                u58 u58Var = (u58) obj;
                AnimatorSet animatorSet3 = u58Var.L;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    u58Var.L = null;
                    break;
                }
                break;
            case 21:
                a78 a78Var = (a78) obj;
                if (animator.equals(a78Var.l0)) {
                    a78Var.l0 = null;
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ef1 ef1Var;
        byte b = this.a;
        byte b2 = 1;
        boolean z = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ib4 ib4Var = (ib4) obj;
                ib4Var.s = z ? 1.0f : 0.0f;
                ib4Var.invalidate();
                break;
            case 1:
                cd4 cd4Var = (cd4) obj;
                AnimatorSet animatorSet = cd4Var.l1;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    if (!z) {
                        cd4Var.m1.setVisibility(4);
                    }
                    cd4Var.l1 = null;
                    break;
                }
                break;
            case 2:
                ui4 ui4Var = (ui4) obj;
                ui4Var.n = z ? 1.0f : 0.0f;
                ui4Var.invalidate();
                break;
            case 3:
                if (!z) {
                    ((mp4) obj).J.setVisibility(8);
                    break;
                }
                break;
            case 4:
                w55 w55Var = (w55) obj;
                w55Var.F4 = null;
                w55Var.D1.getSubtitleTextView().setTranslationY(z ? 0.0f : nl.M(20.0f));
                break;
            case 5:
                f75 f75Var = (f75) obj;
                d75 d75Var = f75Var.a;
                if (!f75Var.H) {
                    float f = z ? 1.0f : 0.0f;
                    f75Var.d0 = f;
                    f75Var.W.setPinnedProgress(f);
                    d75Var.setScaleX(1.0f - (f75Var.d0 * 0.6f));
                    d75Var.setScaleY(1.0f - (f75Var.d0 * 0.6f));
                    if (f75Var.Y) {
                        f75Var.j();
                        break;
                    }
                }
                break;
            case 6:
                k95 k95Var = (k95) obj;
                if (k95Var.h != null && (ef1Var = k95Var.f) != null) {
                    if (z) {
                        ef1Var.setVisibility(4);
                    } else {
                        k95Var.n.setVisibility(4);
                    }
                    k95Var.h = null;
                    break;
                }
                break;
            case 7:
                super.onAnimationEnd(animator);
                ((View) obj).setVisibility(z ? 8 : 4);
                break;
            case 8:
                jp5 jp5Var = (jp5) obj;
                AnimatorSet animatorSet2 = jp5Var.N1;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!z) {
                        jp5Var.O1.setVisibility(4);
                    }
                    jp5Var.N1 = null;
                    break;
                }
                break;
            case 9:
                up5 up5Var = (up5) obj;
                up5Var.X1 = z ? 1.0f : 0.0f;
                up5Var.b.invalidate();
                if (!z) {
                    up5Var.L1.setVisibility(8);
                    break;
                }
                break;
            case 10:
                LimitPreviewView limitPreviewView = (LimitPreviewView) obj;
                if (z) {
                    limitPreviewView.k0 = false;
                }
                Runnable runnable = limitPreviewView.l0;
                if (runnable != null) {
                    nl.r(runnable);
                    limitPreviewView.l0.run();
                    break;
                }
                break;
            case 11:
                r28 r28Var = (r28) obj;
                r28Var.c.setAlpha(z ? 0.0f : 1.0f);
                r28Var.a.setAlpha(z ? 0.0f : 0.5f);
                r28Var.invalidate();
                break;
            case 12:
                sd6 sd6Var = (sd6) obj;
                if (!z) {
                    sd6Var.W.setVisibility(4);
                }
                AnimatorSet animatorSet3 = sd6Var.M;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    sd6Var.M = null;
                    break;
                }
                break;
            case 13:
                y17 y17Var = (y17) obj;
                if (y17Var.getParent() != null) {
                    ((ViewGroup) y17Var.getParent()).removeView(y17Var);
                }
                fp1 fp1Var = (fp1) y17Var;
                a17 a17Var = fp1Var.I.x5;
                if (a17Var != null) {
                    a17Var.x = null;
                }
                if (z) {
                    nl.f3(new ep1(fp1Var, b2), 15L);
                    break;
                }
                break;
            case 14:
                s17 s17Var = (s17) obj;
                s17Var.Q = null;
                s17Var.g(z, false);
                break;
            case 15:
                g97 g97Var = (g97) obj;
                g97Var.e = z ? 1.0f : 0.0f;
                g97Var.invalidate();
                int i = 0;
                while (i < 2) {
                    g97Var.c[i].setTranslationX(nl.X1(g97Var.e, 0, -nl.M(62.0f)));
                    g97Var.c[i].setVisibility((i == 1) == z ? 0 : 8);
                    g97Var.c[i].setAlpha(nl.U1(i == 0 ? 1.0f : 0.0f, i == 1 ? 1.0f : 0.0f, g97Var.e));
                    g97Var.d[i].setTranslationX(nl.X1(g97Var.e, 0, -nl.M(62.0f)));
                    g97Var.d[i].setVisibility((i == 1) == z ? 0 : 8);
                    g97Var.d[i].setAlpha(nl.U1(i == 0 ? 1.0f : 0.0f, i == 1 ? 1.0f : 0.0f, g97Var.e));
                    i++;
                }
                break;
            case 16:
                if (!z) {
                    ((hf7) obj).b.setVisibility(8);
                    break;
                }
                break;
            case 17:
                qu7 qu7Var = (qu7) obj;
                if (!z) {
                    qu7Var.z1.setVisibility(8);
                    qu7Var.z1.k();
                    break;
                }
                break;
            case 18:
                if (!z) {
                    ((PasscodeActivity) obj).w.setVisibility(8);
                    break;
                }
                break;
            case 19:
                vw7 vw7Var = (vw7) obj;
                TextView textView = vw7Var.x;
                z5 z5Var = vw7Var.e;
                float f2 = z ? 1.0f : 0.0f;
                z5Var.setScaleX(nl.U1(0.8f, 1.0f, f2));
                z5Var.setScaleY(nl.U1(0.8f, 1.0f, f2));
                z5Var.setAlpha(nl.U1(0.0f, 1.0f, f2));
                textView.setScaleX(nl.U1(1.0f, 0.9f, f2));
                textView.setScaleY(nl.U1(1.0f, 0.9f, f2));
                textView.setAlpha(nl.U1(1.0f, 0.0f, f2));
                vw7Var.s.setAlpha(nl.U1(0.0f, 1.0f, f2));
                break;
            case 20:
                u58 u58Var = (u58) obj;
                AnimatorSet animatorSet4 = u58Var.L;
                if (animatorSet4 != null && animatorSet4.equals(animator)) {
                    u58Var.L = null;
                    if (!z) {
                        u58Var.setBackgroundColor(0);
                        break;
                    }
                }
                break;
            case 21:
                a78 a78Var = (a78) obj;
                if (animator.equals(a78Var.l0)) {
                    if (!z) {
                        a78Var.a0.setVisibility(4);
                        a78Var.b0.setVisibility(4);
                    }
                    a78Var.l0 = null;
                    break;
                }
                break;
            case 22:
                kc8 kc8Var = (kc8) obj;
                ((sj2) kc8Var).E.n1.e();
                if (z) {
                    kc8Var.x.accept(Integer.valueOf(kc8Var.s));
                }
                if (kc8Var.getParent() != null) {
                    ((ViewGroup) kc8Var.getParent()).removeView(kc8Var);
                    break;
                }
                break;
            case 23:
                ((cg8) obj).F = z ? 1.0f : 0.0f;
                break;
            case 24:
                hi8 hi8Var = (hi8) obj;
                hi8Var.P = z ? 1.0f : 0.0f;
                hi8Var.f.invalidate();
                fi8 fi8Var = hi8Var.h;
                if (fi8Var != null) {
                    fi8Var.invalidate();
                    break;
                }
                break;
            case 25:
                kp8 kp8Var = (kp8) obj;
                ProfileActivity profileActivity = kp8Var.n;
                if (kp8Var.h) {
                    aia aiaVar = profileActivity.U0;
                    if (aiaVar != null) {
                        aiaVar.setClickable(false);
                    }
                } else {
                    kp8Var.setVisibility(8);
                }
                RectF rectF = ProfileActivity.s7;
                profileActivity.s4(false);
                break;
            case 26:
                uu8 uu8Var = (uu8) obj;
                if (!z) {
                    uu8Var.f.setVisibility(8);
                    break;
                } else {
                    uu8Var.c.setVisibility(8);
                    break;
                }
            case 27:
                if (!z) {
                    ((oa9) obj).x.setVisibility(8);
                    break;
                }
                break;
            case 28:
                du9 du9Var = (du9) obj;
                if (animator == du9Var.H) {
                    float f3 = z ? 1.0f : 0.0f;
                    du9Var.G = f3;
                    du9Var.setShown(f3);
                    if (!z) {
                        du9Var.setVisibility(8);
                    }
                    du9Var.b(true);
                    break;
                }
                break;
            default:
                zv9 zv9Var = (zv9) obj;
                zv9Var.w = z ? 1.0f : 0.0f;
                if (zv9Var.T) {
                    zv9Var.O.invalidate();
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.a;
        Object obj = this.c;
        boolean z = this.b;
        switch (b) {
            case 12:
                if (z) {
                    ((sd6) obj).W.setVisibility(0);
                    break;
                }
                break;
            case 18:
                if (z) {
                    ((PasscodeActivity) obj).w.setVisibility(0);
                    break;
                }
                break;
            case 25:
                kp8 kp8Var = (kp8) obj;
                ProfileActivity profileActivity = kp8Var.n;
                aia aiaVar = profileActivity.U0;
                if (aiaVar != null && !z) {
                    aiaVar.setClickable(true);
                }
                profileActivity.h4(true);
                kp8Var.setVisibility(0);
                profileActivity.s4(false);
                break;
            case 26:
                uu8 uu8Var = (uu8) obj;
                ImageView imageView = uu8Var.c;
                yd2 yd2Var = uu8Var.f;
                if (!z) {
                    imageView.setAlpha(0.0f);
                    imageView.setVisibility(0);
                    break;
                } else {
                    yd2Var.setAlpha(0.0f);
                    yd2Var.setVisibility(0);
                    break;
                }
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ hb4(byte b, Object obj, boolean z) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    public hb4(View view, boolean z) {
        this.a = (byte) 7;
        this.c = view;
        this.b = z;
    }
}
