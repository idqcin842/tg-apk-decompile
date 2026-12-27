package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lz3 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f40830a;

    /* renamed from: b */
    public final /* synthetic */ oz3 f40831b;

    public /* synthetic */ lz3(oz3 oz3Var, byte b) {
        this.f40830a = b;
        this.f40831b = oz3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f40830a;
        oz3 oz3Var = this.f40831b;
        switch (b) {
            case 0:
                if (animator == oz3Var.f55780c0) {
                    oz3Var.f55780c0 = null;
                    break;
                }
                break;
            case 1:
                if (animator == oz3Var.f55782d0) {
                    oz3Var.f55782d0 = null;
                    break;
                }
                break;
            case 2:
                if (animator == oz3Var.f55769R) {
                    oz3Var.f55769R = null;
                    oz3Var.f55768Q = 0.0f;
                    break;
                }
                break;
            case 3:
                if (animator == oz3Var.f55770S) {
                    oz3Var.f55770S = null;
                    break;
                }
                break;
            default:
                if (!oz3Var.f55796n0) {
                    AbstractC1097nl.m16603D2(oz3Var.f55761J);
                    oz3Var.f55761J = null;
                    break;
                }
                break;
        }
    }
}
