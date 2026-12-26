package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.ui.Components.r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vm1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ vm1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        rn1 rn1Var;
        byte b = this.a;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                r rVar = vr1Var.q3;
                if (rVar != null) {
                    rVar.setIsMessageTransition(false);
                    vr1Var.q3.m();
                    vr1Var.q3.setVisibility(4);
                    break;
                }
                break;
            case 1:
                vr1Var.Z9 = nl.M(30.0f);
                vr1Var.N7();
                break;
            case 2:
                if (vr1Var.fragmentView != null && (rn1Var = vr1Var.A0) != null) {
                    rn1Var.invalidate();
                    vr1Var.fragmentView.invalidate();
                    break;
                }
                break;
            case 3:
                vr1Var.R.setVisibility(4);
                break;
            case 4:
                if (animator.equals(vr1Var.v3)) {
                    vr1Var.v3 = null;
                    break;
                }
                break;
            case 5:
                if (animator.equals(vr1Var.v3)) {
                    vr1Var.v3 = null;
                    break;
                }
                break;
            case 6:
                if (animator.equals(vr1Var.w3)) {
                    vr1Var.x3 = 1.0f;
                    vr1Var.Vc();
                    vr1Var.w3 = null;
                    break;
                }
                break;
            case 7:
                if (animator.equals(vr1Var.w3)) {
                    vr1Var.x3 = 0.0f;
                    vr1Var.Vc();
                    vr1Var.w3 = null;
                    break;
                }
                break;
            case 8:
                vr1Var.h5 = null;
                break;
            case 9:
                vr1Var.db = 1.0f;
                vr1Var.a0.setVisibility(4);
                vr1Var.d1.setVisibility(4);
                vr1Var.N7();
                break;
            default:
                vr1Var.db = 0.0f;
                vr1Var.N7();
                break;
        }
    }
}
