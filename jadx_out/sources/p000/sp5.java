package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sp5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f67289a;

    /* renamed from: b */
    public final /* synthetic */ tp5 f67290b;

    public /* synthetic */ sp5(tp5 tp5Var, byte b) {
        this.f67289a = b;
        this.f67290b = tp5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f67289a;
        tp5 tp5Var = this.f67290b;
        switch (b) {
            case 0:
                tp5Var.f71070e.f73940T1 = null;
                tp5Var.requestLayout();
                break;
            default:
                tp5Var.f71070e.f73940T1 = null;
                tp5Var.f71066a = false;
                break;
        }
    }
}
