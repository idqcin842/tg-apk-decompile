package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x9e extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f85370a;

    /* renamed from: b */
    public final /* synthetic */ oae f85371b;

    public /* synthetic */ x9e(oae oaeVar, byte b) {
        this.f85370a = b;
        this.f85371b = oaeVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f85370a;
        oae oaeVar = this.f85371b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                oaeVar.f50057C0.invalidate();
                oaeVar.f50055B0[1].setVisibility(8);
                oaeVar.f50154h2 = null;
                break;
            case 1:
                oaeVar.f50089O0[oaeVar.f50130b1 == null ? (char) 2 : (char) 0].setVisibility(4);
                break;
            case 2:
                if (oaeVar.f50130b1 == null) {
                    oaeVar.f50089O0[0].setVisibility(4);
                    break;
                }
                break;
            case 3:
                oaeVar.f50065G0 = null;
                break;
            case 4:
                if (oaeVar.f50071I0.getTag() == null) {
                    oaeVar.f50071I0.setVisibility(4);
                }
                oaeVar.f50083M0 = null;
                break;
            case 5:
                if (oaeVar.f50074J0.getTag() == null) {
                    oaeVar.f50074J0.setVisibility(4);
                }
                oaeVar.f50086N0 = null;
                break;
            case 6:
                qe1 qe1Var = oaeVar.f50169m2;
                if (qe1Var != null) {
                    if (qe1Var.getParent() != null) {
                        ((ViewGroup) oaeVar.f50169m2.getParent()).removeView(oaeVar.f50169m2);
                    }
                    oaeVar.f50169m2 = null;
                }
                oaeVar.f50176o2 = null;
                super.onAnimationEnd(animator);
                break;
            default:
                if (!oaeVar.f50190u1.mo62c()) {
                    oaeVar.f50114W1.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
