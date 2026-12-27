package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.C1259r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vm1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f76357a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f76358b;

    public /* synthetic */ vm1(vr1 vr1Var, byte b) {
        this.f76357a = b;
        this.f76358b = vr1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        rn1 rn1Var;
        byte b = this.f76357a;
        vr1 vr1Var = this.f76358b;
        switch (b) {
            case 0:
                C1259r c1259r = vr1Var.f77334q3;
                if (c1259r != null) {
                    c1259r.setIsMessageTransition(false);
                    vr1Var.f77334q3.m19295m();
                    vr1Var.f77334q3.setVisibility(4);
                    break;
                }
                break;
            case 1:
                vr1Var.f77095Z9 = AbstractC1097nl.m16645M(30.0f);
                vr1Var.m28147N7();
                break;
            case 2:
                if (vr1Var.fragmentView != null && (rn1Var = vr1Var.f76727A0) != null) {
                    rn1Var.invalidate();
                    vr1Var.fragmentView.invalidate();
                    break;
                }
                break;
            case 3:
                vr1Var.f76973R.setVisibility(4);
                break;
            case 4:
                if (animator.equals(vr1Var.f77406v3)) {
                    vr1Var.f77406v3 = null;
                    break;
                }
                break;
            case 5:
                if (animator.equals(vr1Var.f77406v3)) {
                    vr1Var.f77406v3 = null;
                    break;
                }
                break;
            case 6:
                if (animator.equals(vr1Var.f77421w3)) {
                    vr1Var.f77436x3 = 1.0f;
                    vr1Var.m28221Vc();
                    vr1Var.f77421w3 = null;
                    break;
                }
                break;
            case 7:
                if (animator.equals(vr1Var.f77421w3)) {
                    vr1Var.f77436x3 = 0.0f;
                    vr1Var.m28221Vc();
                    vr1Var.f77421w3 = null;
                    break;
                }
                break;
            case 8:
                vr1Var.f77209h5 = null;
                break;
            case 9:
                vr1Var.f77156db = 1.0f;
                vr1Var.f77100a0.setVisibility(4);
                vr1Var.f77146d1.setVisibility(4);
                vr1Var.m28147N7();
                break;
            default:
                vr1Var.f77156db = 0.0f;
                vr1Var.m28147N7();
                break;
        }
    }
}
