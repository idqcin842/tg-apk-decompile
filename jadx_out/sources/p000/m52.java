package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m52 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f41200a;

    /* renamed from: b */
    public final /* synthetic */ n52 f41201b;

    public /* synthetic */ m52(n52 n52Var, byte b) {
        this.f41200a = b;
        this.f41201b = n52Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f41200a) {
            case 0:
                this.f41201b.f44397R = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f41200a;
        n52 n52Var = this.f41201b;
        switch (b) {
            case 0:
                if (n52Var.f44397R == animator) {
                    n52Var.getSubtitleTextView().setVisibility(4);
                    n52Var.f44397R = null;
                    break;
                }
                break;
            default:
                n52Var.f44397R = null;
                break;
        }
    }
}
