package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.app.Activity;
import android.graphics.RectF;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yp8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f90567a;

    /* renamed from: b */
    public final /* synthetic */ boolean f90568b;

    /* renamed from: c */
    public final /* synthetic */ ProfileActivity f90569c;

    public /* synthetic */ yp8(ProfileActivity profileActivity, boolean z, byte b) {
        this.f90567a = b;
        this.f90569c = profileActivity;
        this.f90568b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f90567a) {
            case 1:
                this.f90569c.f55705j0 = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i;
        xa5 xa5Var;
        byte b = this.f90567a;
        boolean z = this.f90568b;
        ProfileActivity profileActivity = this.f90569c;
        switch (b) {
            case 0:
                RectF rectF = ProfileActivity.f55423o7;
                profileActivity.m21086D4(z);
                profileActivity.f55636b0.setClickable(true);
                if (z) {
                    nia niaVar = profileActivity.f55603X0;
                    if (niaVar.f58273J.getWidth() != 0 && !niaVar.f58295e.isFocused()) {
                        niaVar.f58295e.requestFocus();
                        AbstractC0361gm.m8785J3(niaVar.f58295e);
                    }
                }
                profileActivity.m21175k3(true);
                profileActivity.f55620Z1 = null;
                profileActivity.fragmentView.invalidate();
                if (z) {
                    profileActivity.f55685g5 = true;
                    profileActivity.m21094G3();
                    Activity parentActivity = profileActivity.getParentActivity();
                    i = ((AbstractC1224e) profileActivity).classGuid;
                    AbstractC0361gm.m8870a3(parentActivity, i);
                    profileActivity.f55562S.setPreventMoving(false);
                    break;
                }
                break;
            default:
                if (profileActivity.f55705j0 != null && (xa5Var = profileActivity.f55713k0) != null) {
                    if (!z) {
                        xa5Var.setVisibility(4);
                    }
                    profileActivity.f55705j0 = null;
                    break;
                }
                break;
        }
    }
}
