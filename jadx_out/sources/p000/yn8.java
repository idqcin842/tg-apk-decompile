package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.RectF;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yn8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f87776a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f87777b;

    public /* synthetic */ yn8(ProfileActivity profileActivity, byte b) {
        this.f87776a = b;
        this.f87777b = profileActivity;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f87776a;
        ProfileActivity profileActivity = this.f87777b;
        switch (b) {
            case 1:
                profileActivity.f53849l6 = null;
                break;
            case 5:
                profileActivity.f53654O1 = false;
                profileActivity.f53748a.f3003P0 = true;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        wu4 wu4Var;
        C1223a c1223a;
        byte b = this.f87776a;
        ProfileActivity profileActivity = this.f87777b;
        switch (b) {
            case 0:
                wu4Var = ((AbstractC1227e) profileActivity).glassEngine;
                wu4Var.m29810g();
                c1223a = ((AbstractC1227e) profileActivity).actionBar;
                c1223a.m18815J(profileActivity.f53886q2 ? 1090519039 : profileActivity.f53587F6 != null ? 553648127 : gkb.m9653w0(gkb.f23791f8, profileActivity.f53544A0), false);
                tn8 tn8Var = profileActivity.f53794f0;
                ImageReceiver imageReceiver = tn8Var.f67243V;
                C1506rm m17988m = imageReceiver.m17988m();
                if (m17988m != null) {
                    m17988m.m23674w(tn8Var);
                }
                imageReceiver.m17975f();
                yj5 yj5Var = tn8Var.f67245a0;
                if (yj5Var != null) {
                    yj5Var.m31669a();
                    tn8Var.f67245a0 = null;
                }
                tn8Var.f67244W = 0.0f;
                tn8Var.invalidate();
                profileActivity.f53605I0 = false;
                profileActivity.m20176s4(false);
                break;
            case 1:
                if (profileActivity.f53849l6 != null && !profileActivity.f53874o6) {
                    AnimatorSet animatorSet = new AnimatorSet();
                    profileActivity.f53857m6 = animatorSet;
                    animatorSet.playTogether(ObjectAnimator.ofFloat(profileActivity, profileActivity.f53881p5, 1.0f));
                    profileActivity.f53857m6.setDuration(100L);
                    profileActivity.f53857m6.addListener(new mw7(this, (byte) 26));
                    profileActivity.f53857m6.start();
                }
                profileActivity.m20176s4(false);
                profileActivity.f53849l6 = null;
                break;
            case 2:
                super.onAnimationEnd(animator);
                RectF rectF = ProfileActivity.f53542s7;
                profileActivity.m20115Y2(true);
                break;
            case 3:
                AnimatorSet animatorSet2 = profileActivity.f53930w;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    profileActivity.f53930w = null;
                    break;
                }
                break;
            case 4:
                if (profileActivity.f53642M5 == animator) {
                    profileActivity.f53642M5 = null;
                    break;
                }
                break;
            case 5:
                profileActivity.f53654O1 = false;
                profileActivity.f53748a.f3003P0 = true;
                profileActivity.f53837k2.removeListener(this);
                profileActivity.f53777d1.setBackgroundColor(-16777216);
                profileActivity.f53732Y.setVisibility(8);
                profileActivity.f53868o0.setVisibility(0);
                profileActivity.f53868o0.setAlpha(1.0f);
                break;
            case 6:
                profileActivity.f53837k2.removeListener(this);
                profileActivity.f53868o0.setVisibility(8);
                profileActivity.f53868o0.setAlpha(1.0f);
                break;
            default:
                profileActivity.f53939x0 = null;
                profileActivity.fragmentView.invalidate();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f87776a) {
            case 0:
                break;
            case 5:
                RectF rectF = ProfileActivity.f53542s7;
                ProfileActivity profileActivity = this.f87777b;
                profileActivity.m20058D3(false);
                profileActivity.f53868o0.setAnimatedFileMaybe(profileActivity.f53794f0.getImageReceiver().m17988m());
                profileActivity.f53868o0.m24903L();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    /* renamed from: a */
    private final void m31771a(Animator animator) {
    }
}
