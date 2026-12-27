package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.app.Activity;
import android.graphics.RectF;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ko8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f37299a;

    /* renamed from: b */
    public final /* synthetic */ boolean f37300b;

    /* renamed from: c */
    public final /* synthetic */ ProfileActivity f37301c;

    public /* synthetic */ ko8(ProfileActivity profileActivity, boolean z, byte b) {
        this.f37299a = b;
        this.f37301c = profileActivity;
        this.f37300b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f37299a) {
            case 1:
                this.f37301c.f53802g0 = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i;
        i85 i85Var;
        byte b = this.f37299a;
        boolean z = this.f37300b;
        ProfileActivity profileActivity = this.f37301c;
        switch (b) {
            case 0:
                RectF rectF = ProfileActivity.f53542s7;
                profileActivity.m20170q4(z);
                profileActivity.f53732Y.setClickable(true);
                if (z) {
                    aia aiaVar = profileActivity.f53701U0;
                    if (aiaVar.f62361G.getWidth() != 0 && !aiaVar.f62386e.isFocused()) {
                        aiaVar.f62386e.requestFocus();
                        AbstractC1097nl.m16619G3(aiaVar.f62386e);
                    }
                }
                profileActivity.m20115Y2(true);
                profileActivity.f53718W1 = null;
                profileActivity.fragmentView.invalidate();
                if (z) {
                    profileActivity.f53737Y4 = true;
                    profileActivity.m20178t3();
                    Activity parentActivity = profileActivity.getParentActivity();
                    i = ((AbstractC1227e) profileActivity).classGuid;
                    AbstractC1097nl.m16703X2(parentActivity, i);
                    profileActivity.f53660P.setPreventMoving(false);
                    break;
                }
                break;
            default:
                if (profileActivity.f53802g0 != null && (i85Var = profileActivity.f53811h0) != null) {
                    if (!z) {
                        i85Var.setVisibility(4);
                    }
                    profileActivity.f53802g0 = null;
                    break;
                }
                break;
        }
    }
}
