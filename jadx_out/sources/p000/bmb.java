package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bmb extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f6204a;

    /* renamed from: b */
    public final /* synthetic */ wmb f6205b;

    public /* synthetic */ bmb(wmb wmbVar, byte b) {
        this.f6204a = b;
        this.f6205b = wmbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f6204a;
        wmb wmbVar = this.f6205b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                wmbVar.f81046z0.invalidate();
                wmbVar.f81044y0[1].setVisibility(8);
                wmbVar.f80990e2 = null;
                break;
            case 1:
                wmbVar.f80903D0 = null;
                break;
            case 2:
                if (wmbVar.f80909F0.getTag() == null) {
                    wmbVar.f80909F0.setVisibility(4);
                }
                wmbVar.f80921J0 = null;
                break;
            case 3:
                if (wmbVar.f80912G0.getTag() == null) {
                    wmbVar.f80912G0.setVisibility(4);
                }
                wmbVar.f80924K0 = null;
                break;
            case 4:
                he1 he1Var = wmbVar.f81007j2;
                if (he1Var != null) {
                    if (he1Var.getParent() != null) {
                        ((ViewGroup) wmbVar.f81007j2.getParent()).removeView(wmbVar.f81007j2);
                    }
                    wmbVar.f81007j2 = null;
                }
                wmbVar.f81013l2 = null;
                super.onAnimationEnd(animator);
                break;
            default:
                if (!wmbVar.f81027r1.mo10830b()) {
                    wmbVar.f80952T1.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
