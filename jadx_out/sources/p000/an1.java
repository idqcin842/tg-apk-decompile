package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class an1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f2403a;

    /* renamed from: b */
    public int f2404b;

    /* renamed from: c */
    public final /* synthetic */ Object f2405c;

    /* renamed from: d */
    public final /* synthetic */ Object f2406d;

    /* renamed from: e */
    public final /* synthetic */ Object f2407e;

    public an1(k82 k82Var, j59 j59Var, int i, View view) {
        this.f2403a = (byte) 1;
        this.f2407e = k82Var;
        this.f2405c = j59Var;
        this.f2404b = i;
        this.f2406d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f2403a) {
            case 1:
                if (this.f2404b != 0) {
                    ((View) this.f2406d).setTranslationY(0.0f);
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
        byte b = this.f2403a;
        Object obj = this.f2406d;
        Object obj2 = this.f2405c;
        Object obj3 = this.f2407e;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj;
                vr1Var.f77195g6 = true;
                ((AbstractC1227e) vr1Var).fragmentBeginToShow = true;
                vr1Var.f77399ua = null;
                AbstractC1097nl.m16744f3(new fl1(this, (byte) 2), 32L);
                super.onAnimationEnd(animator);
                vr1Var.f77275m1.invalidate();
                vr1Var.f77275m1.setSkipBackgroundDrawing(false);
                vr1Var.f77356ra = false;
                vr1 vr1Var2 = (vr1) obj2;
                vr1Var2.f77385ta = 0.0f;
                vr1Var2.fragmentView.invalidate();
                vr1Var2.f76727A0.invalidate();
                vr1Var2.f77371sa = null;
                vr1Var.fragmentView.setAlpha(1.0f);
                ((Runnable) obj3).run();
                vr1Var.f77318p1.setTranslationY(0.0f);
                vr1Var2.f77318p1.setTranslationY(0.0f);
                vr1Var2.f77318p1.getAvatarImageView().setTranslationY(0.0f);
                vr1Var.f77318p1.getAvatarImageView().setScaleX(1.0f);
                vr1Var.f77318p1.getAvatarImageView().setScaleY(1.0f);
                vr1Var.f77318p1.getAvatarImageView().setAlpha(1.0f);
                vr1Var2.f77318p1.getAvatarImageView().setScaleX(1.0f);
                vr1Var2.f77318p1.getAvatarImageView().setScaleY(1.0f);
                vr1Var2.f77318p1.getAvatarImageView().setAlpha(1.0f);
                qw1 qw1Var = vr1Var2.f77116b1;
                if (qw1Var != null) {
                    qw1Var.setAlpha(1.0f);
                    break;
                }
                break;
            case 1:
                animator.removeAllListeners();
                k82 k82Var = (k82) obj3;
                j59 j59Var = (j59) obj2;
                k82Var.m13803W(j59Var.f33188a);
                View view = j59Var.f33188a;
                if (view instanceof g92) {
                    g92 g92Var = (g92) view;
                    if (g92Var.f21071Db) {
                        g92Var.f21071Db = false;
                        g92Var.setVisibility(0);
                    }
                    r07 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
                    if (currentMessagesGroup != null) {
                        q07 q07Var = currentMessagesGroup.f61813m;
                        q07Var.f58660n = 1.0f;
                        q07Var.f58654h = 0.0f;
                        q07Var.f58652f = 0.0f;
                        q07Var.f58653g = 0.0f;
                        q07Var.f58651e = 0.0f;
                        q07Var.f58656j = false;
                    }
                }
                if (k82Var.f56402z.remove(j59Var)) {
                    k82Var.m15661v(j59Var);
                    k82Var.m21560G();
                    break;
                }
                break;
            case 2:
                as4 as4Var = (as4) obj3;
                as4Var.f3346d0 = null;
                LinearLayout linearLayout = (LinearLayout) obj2;
                as4Var.f3349f.removeView(linearLayout);
                linearLayout.setTranslationX(0.0f);
                linearLayout.setAlpha(1.0f);
                LinearLayout linearLayout2 = (LinearLayout) obj;
                linearLayout2.setTranslationX(0.0f);
                linearLayout2.setTranslationY(0.0f);
                linearLayout2.setAlpha(1.0f);
                as4Var.f3352h.scrollTo(0, this.f2404b);
                as4Var.f3320E.set(as4Var.f3350f0);
                as4Var.requestLayout();
                as4Var.invalidate();
                break;
            case 3:
                av5 av5Var = (av5) obj3;
                av5Var.f3634G0 = av5Var.f3636H0;
                av5Var.f3636H0 = -1;
                av5Var.f3632F0.invalidate();
                ViewGroup viewGroup = (ViewGroup) obj2;
                if (viewGroup != null && ((ViewGroup) obj) != null) {
                    viewGroup.setVisibility(8);
                }
                if (animator == av5Var.f3640J0) {
                    av5Var.f3640J0 = null;
                    break;
                }
                break;
            default:
                qu7 qu7Var = (qu7) obj3;
                qu7Var.f61215y0 = qu7Var.f61217z0;
                qu7Var.f61217z0 = -1;
                qu7Var.f61211w0.invalidate();
                ViewGroup viewGroup2 = (ViewGroup) obj2;
                if (viewGroup2 != null && ((ViewGroup) obj) != null) {
                    viewGroup2.setVisibility(8);
                }
                if (animator == qu7Var.f61114B0) {
                    qu7Var.f61114B0 = null;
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
        byte b = this.f2403a;
        Object obj = this.f2405c;
        Object obj2 = this.f2407e;
        Object obj3 = this.f2406d;
        switch (b) {
            case 0:
                super.onAnimationStart(animator);
                i = ((AbstractC1227e) ((vr1) obj3)).currentAccount;
                this.f2404b = zk7.m32464f(i).m32478p(null, this.f2404b, true);
                break;
            case 1:
                break;
            case 2:
            default:
                super.onAnimationStart(animator);
                break;
            case 3:
                av5 av5Var = (av5) obj2;
                tu7 tu7Var = av5Var.f3644L0;
                if (((ViewGroup) obj) != null && (viewGroup = (ViewGroup) obj3) != null) {
                    viewGroup.setVisibility(0);
                }
                if (this.f2404b != 2) {
                    tx0 currentBrush = av5Var.f3710w0.getCurrentBrush();
                    if (!(currentBrush instanceof nx0) && !(currentBrush instanceof px0)) {
                        tu7Var.m26157b(0.05f, 1.0f);
                        break;
                    } else {
                        tu7Var.m26157b(0.4f, 1.75f);
                        break;
                    }
                } else {
                    av5Var.setTextWeightRange(av5Var.f3702s0);
                    break;
                }
                break;
            case 4:
                qu7 qu7Var = (qu7) obj2;
                tu7 tu7Var2 = qu7Var.f61118D0;
                if (((ViewGroup) obj) != null && (viewGroup2 = (ViewGroup) obj3) != null) {
                    viewGroup2.setVisibility(0);
                }
                if (this.f2404b != 2) {
                    tx0 currentBrush2 = qu7Var.f61195o0.getCurrentBrush();
                    if (!(currentBrush2 instanceof nx0) && !(currentBrush2 instanceof px0)) {
                        tu7Var2.m26157b(0.05f, 1.0f);
                        break;
                    } else {
                        tu7Var2.m26157b(0.4f, 1.75f);
                        break;
                    }
                } else {
                    qu7Var.setTextWeightRange(qu7Var.f61185j0);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ an1(FrameLayout frameLayout, ViewGroup viewGroup, ViewGroup viewGroup2, int i, byte b) {
        this.f2403a = b;
        this.f2407e = frameLayout;
        this.f2405c = viewGroup;
        this.f2406d = viewGroup2;
        this.f2404b = i;
    }

    public an1(vr1 vr1Var, vr1 vr1Var2, Runnable runnable) {
        this.f2403a = (byte) 0;
        this.f2406d = vr1Var;
        this.f2405c = vr1Var2;
        this.f2407e = runnable;
    }

    /* renamed from: a */
    private final void m1266a(Animator animator) {
    }
}
