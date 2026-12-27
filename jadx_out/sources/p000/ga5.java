package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ga5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f21807a;

    /* renamed from: b */
    public final /* synthetic */ ia5 f21808b;

    public /* synthetic */ ga5(ia5 ia5Var, byte b) {
        this.f21807a = b;
        this.f21808b = ia5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f21807a;
        ia5 ia5Var = this.f21808b;
        switch (b) {
            case 0:
                if (ia5Var.f29536c0 == animator) {
                    ia5Var.f29536c0 = null;
                    ia5Var.m11578b();
                    break;
                }
                break;
            default:
                if (ia5Var.f29534b0 == animator) {
                    ia5Var.f29534b0 = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f21807a) {
            case 1:
                ha5 ha5Var = this.f21808b.f29532a0;
                if (ha5Var != null) {
                    ((b98) ha5Var).f5080a.f53110f0.requestLayout();
                    break;
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
