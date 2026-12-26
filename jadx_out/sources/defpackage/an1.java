package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class an1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public an1(k82 k82Var, j59 j59Var, int i, View view) {
        this.a = (byte) 1;
        this.e = k82Var;
        this.c = j59Var;
        this.b = i;
        this.d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 1:
                if (this.b != 0) {
                    ((View) this.d).setTranslationY(0.0f);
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
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj;
                vr1Var.g6 = true;
                ((e) vr1Var).fragmentBeginToShow = true;
                vr1Var.ua = null;
                nl.f3(new fl1(this, (byte) 2), 32L);
                super.onAnimationEnd(animator);
                vr1Var.m1.invalidate();
                vr1Var.m1.setSkipBackgroundDrawing(false);
                vr1Var.ra = false;
                vr1 vr1Var2 = (vr1) obj2;
                vr1Var2.ta = 0.0f;
                vr1Var2.fragmentView.invalidate();
                vr1Var2.A0.invalidate();
                vr1Var2.sa = null;
                vr1Var.fragmentView.setAlpha(1.0f);
                ((Runnable) obj3).run();
                vr1Var.p1.setTranslationY(0.0f);
                vr1Var2.p1.setTranslationY(0.0f);
                vr1Var2.p1.getAvatarImageView().setTranslationY(0.0f);
                vr1Var.p1.getAvatarImageView().setScaleX(1.0f);
                vr1Var.p1.getAvatarImageView().setScaleY(1.0f);
                vr1Var.p1.getAvatarImageView().setAlpha(1.0f);
                vr1Var2.p1.getAvatarImageView().setScaleX(1.0f);
                vr1Var2.p1.getAvatarImageView().setScaleY(1.0f);
                vr1Var2.p1.getAvatarImageView().setAlpha(1.0f);
                qw1 qw1Var = vr1Var2.b1;
                if (qw1Var != null) {
                    qw1Var.setAlpha(1.0f);
                    break;
                }
                break;
            case 1:
                animator.removeAllListeners();
                k82 k82Var = (k82) obj3;
                j59 j59Var = (j59) obj2;
                k82Var.W(j59Var.a);
                View view = j59Var.a;
                if (view instanceof g92) {
                    g92 g92Var = (g92) view;
                    if (g92Var.Db) {
                        g92Var.Db = false;
                        g92Var.setVisibility(0);
                    }
                    r07 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
                    if (currentMessagesGroup != null) {
                        q07 q07Var = currentMessagesGroup.m;
                        q07Var.n = 1.0f;
                        q07Var.h = 0.0f;
                        q07Var.f = 0.0f;
                        q07Var.g = 0.0f;
                        q07Var.e = 0.0f;
                        q07Var.j = false;
                    }
                }
                if (k82Var.z.remove(j59Var)) {
                    k82Var.v(j59Var);
                    k82Var.G();
                    break;
                }
                break;
            case 2:
                as4 as4Var = (as4) obj3;
                as4Var.d0 = null;
                LinearLayout linearLayout = (LinearLayout) obj2;
                as4Var.f.removeView(linearLayout);
                linearLayout.setTranslationX(0.0f);
                linearLayout.setAlpha(1.0f);
                LinearLayout linearLayout2 = (LinearLayout) obj;
                linearLayout2.setTranslationX(0.0f);
                linearLayout2.setTranslationY(0.0f);
                linearLayout2.setAlpha(1.0f);
                as4Var.h.scrollTo(0, this.b);
                as4Var.E.set(as4Var.f0);
                as4Var.requestLayout();
                as4Var.invalidate();
                break;
            case 3:
                av5 av5Var = (av5) obj3;
                av5Var.G0 = av5Var.H0;
                av5Var.H0 = -1;
                av5Var.F0.invalidate();
                ViewGroup viewGroup = (ViewGroup) obj2;
                if (viewGroup != null && ((ViewGroup) obj) != null) {
                    viewGroup.setVisibility(8);
                }
                if (animator == av5Var.J0) {
                    av5Var.J0 = null;
                    break;
                }
                break;
            default:
                qu7 qu7Var = (qu7) obj3;
                qu7Var.y0 = qu7Var.z0;
                qu7Var.z0 = -1;
                qu7Var.w0.invalidate();
                ViewGroup viewGroup2 = (ViewGroup) obj2;
                if (viewGroup2 != null && ((ViewGroup) obj) != null) {
                    viewGroup2.setVisibility(8);
                }
                if (animator == qu7Var.B0) {
                    qu7Var.B0 = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                super.onAnimationStart(animator);
                i = ((e) ((vr1) obj3)).currentAccount;
                this.b = zk7.f(i).p(null, this.b, true);
                break;
            case 1:
                break;
            case 2:
            default:
                super.onAnimationStart(animator);
                break;
            case 3:
                av5 av5Var = (av5) obj2;
                tu7 tu7Var = av5Var.L0;
                if (((ViewGroup) obj) != null && (viewGroup = (ViewGroup) obj3) != null) {
                    viewGroup.setVisibility(0);
                }
                if (this.b != 2) {
                    tx0 currentBrush = av5Var.w0.getCurrentBrush();
                    if (!(currentBrush instanceof nx0) && !(currentBrush instanceof px0)) {
                        tu7Var.b(0.05f, 1.0f);
                        break;
                    } else {
                        tu7Var.b(0.4f, 1.75f);
                        break;
                    }
                } else {
                    av5Var.setTextWeightRange(av5Var.s0);
                    break;
                }
                break;
            case 4:
                qu7 qu7Var = (qu7) obj2;
                tu7 tu7Var2 = qu7Var.D0;
                if (((ViewGroup) obj) != null && (viewGroup2 = (ViewGroup) obj3) != null) {
                    viewGroup2.setVisibility(0);
                }
                if (this.b != 2) {
                    tx0 currentBrush2 = qu7Var.o0.getCurrentBrush();
                    if (!(currentBrush2 instanceof nx0) && !(currentBrush2 instanceof px0)) {
                        tu7Var2.b(0.05f, 1.0f);
                        break;
                    } else {
                        tu7Var2.b(0.4f, 1.75f);
                        break;
                    }
                } else {
                    qu7Var.setTextWeightRange(qu7Var.j0);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ an1(FrameLayout frameLayout, ViewGroup viewGroup, ViewGroup viewGroup2, int i, byte b) {
        this.a = b;
        this.e = frameLayout;
        this.c = viewGroup;
        this.d = viewGroup2;
        this.b = i;
    }

    public an1(vr1 vr1Var, vr1 vr1Var2, Runnable runnable) {
        this.a = (byte) 0;
        this.d = vr1Var;
        this.c = vr1Var2;
        this.e = runnable;
    }

    private final void a(Animator animator) {
    }
}
