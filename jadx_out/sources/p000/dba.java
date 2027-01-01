package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dba extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f11705a;

    /* renamed from: b */
    public final /* synthetic */ boolean f11706b;

    /* renamed from: c */
    public final /* synthetic */ tba f11707c;

    public /* synthetic */ dba(tba tbaVar, boolean z, byte b) {
        this.f11705a = b;
        this.f11707c = tbaVar;
        this.f11706b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f11705a;
        tba tbaVar = this.f11707c;
        switch (b) {
            case 0:
                AnimatorSet[] animatorSetArr = tbaVar.f71782N1;
                AnimatorSet animatorSet = animatorSetArr[0];
                if (animatorSet != null && animatorSet.equals(animator)) {
                    animatorSetArr[0] = null;
                    break;
                }
                break;
            default:
                if (animator.equals(tbaVar.f71836x1)) {
                    tbaVar.f71836x1 = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f11705a;
        boolean z = this.f11706b;
        tba tbaVar = this.f11707c;
        switch (b) {
            case 0:
                AnimatorSet[] animatorSetArr = tbaVar.f71782N1;
                AnimatorSet animatorSet = animatorSetArr[0];
                if (animatorSet != null && animatorSet.equals(animator)) {
                    if (!z) {
                        tbaVar.f71780M1[0].setVisibility(4);
                    }
                    animatorSetArr[0] = null;
                    break;
                }
                break;
            default:
                FrameLayout frameLayout = tbaVar.f71820p1;
                if (animator.equals(tbaVar.f71836x1)) {
                    if (!z) {
                        tbaVar.f71812l1.setVisibility(4);
                        FrameLayout frameLayout2 = tbaVar.f71796W1;
                        if (frameLayout2 != null && frameLayout == null) {
                            frameLayout2.setVisibility(4);
                        }
                        tbaVar.f71818o1.setVisibility(4);
                    } else if (frameLayout != null) {
                        frameLayout.setVisibility(4);
                    }
                    tbaVar.f71836x1 = null;
                    break;
                }
                break;
        }
    }
}
