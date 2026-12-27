package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wa6 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f79988a;

    /* renamed from: b */
    public final /* synthetic */ sd6 f79989b;

    public /* synthetic */ wa6(sd6 sd6Var, byte b) {
        this.f79988a = b;
        this.f79989b = sd6Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f79988a;
        sd6 sd6Var = this.f79989b;
        switch (b) {
            case 0:
                if (sd6Var.f66366d == animator) {
                    sd6Var.f66366d = null;
                    break;
                }
                break;
            default:
                sd6Var.f66364c.setVisibility(8);
                if (sd6Var.f66366d == animator) {
                    sd6Var.f66366d = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f79988a) {
            case 0:
                this.f79989b.f66364c.setVisibility(0);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
