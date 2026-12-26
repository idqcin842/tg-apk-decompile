package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bc4 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hc4 b;

    public /* synthetic */ bc4(hc4 hc4Var, byte b) {
        this.a = b;
        this.b = hc4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        hc4 hc4Var = this.b;
        switch (b) {
            case 0:
                if (hc4Var.D0 == animator) {
                    hc4Var.D0 = null;
                    break;
                }
                break;
            default:
                hc4Var.W = hc4Var.e0;
                hc4Var.d0 = hc4Var.h0;
                hc4Var.a0 = hc4Var.f0;
                hc4Var.b0 = hc4Var.g0;
                hc4Var.e0 = -1;
                hc4Var.f0 = -1;
                hc4Var.g0 = -1;
                hc4Var.h0 = -1;
                break;
        }
    }
}
