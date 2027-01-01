package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.RectF;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class op8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f51487a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f51488b;

    public /* synthetic */ op8(ProfileActivity profileActivity, byte b) {
        this.f51487a = b;
        this.f51488b = profileActivity;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f51487a;
        ProfileActivity profileActivity = this.f51488b;
        switch (b) {
            case 1:
                profileActivity.f55686g6 = null;
                break;
            case 4:
                profileActivity.f55556R1 = false;
                profileActivity.f55626a.f2691S0 = true;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ky4 ky4Var;
        C1220a c1220a;
        byte b = this.f51487a;
        ProfileActivity profileActivity = this.f51488b;
        switch (b) {
            case 0:
                ky4Var = ((AbstractC1224e) profileActivity).glassEngine;
                ky4Var.m14981g();
                c1220a = ((AbstractC1224e) profileActivity).actionBar;
                c1220a.m19744L(profileActivity.f55785t2 ? 1090519039 : profileActivity.f55438B6 != null ? 553648127 : w7e.m30895u0(w7e.f81515Z7, profileActivity.f55446D0), false);
                lp8 lp8Var = profileActivity.f55697i0;
                ImageReceiver imageReceiver = lp8Var.f23517b0;
                C0988kn m18921l = imageReceiver.m18921l();
                if (m18921l != null) {
                    m18921l.m14642w(lp8Var);
                }
                imageReceiver.m18910f();
                hm5 hm5Var = lp8Var.f23519d0;
                if (hm5Var != null) {
                    hm5Var.m10842a();
                    lp8Var.f23519d0 = null;
                }
                lp8Var.f23518c0 = 0.0f;
                lp8Var.invalidate();
                profileActivity.f55507L0 = false;
                profileActivity.m21092F4(false);
                break;
            case 1:
                if (profileActivity.f55686g6 != null && !profileActivity.f55711j6) {
                    AnimatorSet animatorSet = new AnimatorSet();
                    profileActivity.f55695h6 = animatorSet;
                    animatorSet.playTogether(ObjectAnimator.ofFloat(profileActivity, profileActivity.f55826y5, 1.0f));
                    profileActivity.f55695h6.setDuration(100L);
                    profileActivity.f55695h6.addListener(new in8(this, (byte) 2));
                    profileActivity.f55695h6.start();
                }
                profileActivity.m21092F4(false);
                profileActivity.f55686g6 = null;
                break;
            case 2:
                super.onAnimationEnd(animator);
                RectF rectF = ProfileActivity.f55423o7;
                profileActivity.m21175k3(true);
                break;
            case 3:
                AnimatorSet animatorSet2 = profileActivity.f55804w;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    profileActivity.f55804w = null;
                    break;
                }
                break;
            case 4:
                profileActivity.f55556R1 = false;
                profileActivity.f55626a.f2691S0 = true;
                profileActivity.f55740n2.removeListener(this);
                profileActivity.f55681g1.setBackgroundColor(-16777216);
                profileActivity.f55636b0.setVisibility(8);
                profileActivity.f55768r0.setVisibility(0);
                profileActivity.f55768r0.setAlpha(1.0f);
                break;
            case 5:
                profileActivity.f55740n2.removeListener(this);
                profileActivity.f55768r0.setVisibility(8);
                profileActivity.f55768r0.setAlpha(1.0f);
                break;
            default:
                profileActivity.f55425A0 = null;
                profileActivity.fragmentView.invalidate();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f51487a) {
            case 0:
                break;
            case 4:
                RectF rectF = ProfileActivity.f55423o7;
                ProfileActivity profileActivity = this.f51488b;
                profileActivity.m21120Q3(false);
                profileActivity.f55768r0.setAnimatedFileMaybe(profileActivity.f55697i0.getImageReceiver().m18921l());
                profileActivity.f55768r0.m7419L();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    /* renamed from: a */
    private final void m18794a(Animator animator) {
    }
}
