package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bmb extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wmb b;

    public /* synthetic */ bmb(wmb wmbVar, byte b) {
        this.a = b;
        this.b = wmbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        wmb wmbVar = this.b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                wmbVar.z0.invalidate();
                wmbVar.y0[1].setVisibility(8);
                wmbVar.e2 = null;
                break;
            case 1:
                wmbVar.D0 = null;
                break;
            case 2:
                if (wmbVar.F0.getTag() == null) {
                    wmbVar.F0.setVisibility(4);
                }
                wmbVar.J0 = null;
                break;
            case 3:
                if (wmbVar.G0.getTag() == null) {
                    wmbVar.G0.setVisibility(4);
                }
                wmbVar.K0 = null;
                break;
            case 4:
                he1 he1Var = wmbVar.j2;
                if (he1Var != null) {
                    if (he1Var.getParent() != null) {
                        ((ViewGroup) wmbVar.j2.getParent()).removeView(wmbVar.j2);
                    }
                    wmbVar.j2 = null;
                }
                wmbVar.l2 = null;
                super.onAnimationEnd(animator);
                break;
            default:
                if (!wmbVar.r1.b()) {
                    wmbVar.T1.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
