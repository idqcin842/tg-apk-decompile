package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class caa extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f7967a;

    /* renamed from: b */
    public final /* synthetic */ boolean f7968b;

    /* renamed from: c */
    public final /* synthetic */ saa f7969c;

    public /* synthetic */ caa(saa saaVar, boolean z, byte b) {
        this.f7967a = b;
        this.f7969c = saaVar;
        this.f7968b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f7967a;
        saa saaVar = this.f7969c;
        switch (b) {
            case 0:
                AnimatorSet[] animatorSetArr = saaVar.f65918K1;
                AnimatorSet animatorSet = animatorSetArr[0];
                if (animatorSet != null && animatorSet.equals(animator)) {
                    animatorSetArr[0] = null;
                    break;
                }
                break;
            default:
                if (animator.equals(saaVar.f65972u1)) {
                    saaVar.f65972u1 = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f7967a;
        boolean z = this.f7968b;
        saa saaVar = this.f7969c;
        switch (b) {
            case 0:
                AnimatorSet[] animatorSetArr = saaVar.f65918K1;
                AnimatorSet animatorSet = animatorSetArr[0];
                if (animatorSet != null && animatorSet.equals(animator)) {
                    if (!z) {
                        saaVar.f65916J1[0].setVisibility(4);
                    }
                    animatorSetArr[0] = null;
                    break;
                }
                break;
            default:
                FrameLayout frameLayout = saaVar.f65956m1;
                if (animator.equals(saaVar.f65972u1)) {
                    if (!z) {
                        saaVar.f65948i1.setVisibility(4);
                        FrameLayout frameLayout2 = saaVar.f65932T1;
                        if (frameLayout2 != null && frameLayout == null) {
                            frameLayout2.setVisibility(4);
                        }
                        saaVar.f65954l1.setVisibility(4);
                    } else if (frameLayout != null) {
                        frameLayout.setVisibility(4);
                    }
                    saaVar.f65972u1 = null;
                    break;
                }
                break;
        }
    }
}
