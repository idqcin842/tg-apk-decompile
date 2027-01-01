package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class na5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f46503a;

    /* renamed from: b */
    public final /* synthetic */ oa5 f46504b;

    public /* synthetic */ na5(oa5 oa5Var, byte b) {
        this.f46503a = b;
        this.f46504b = oa5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f46503a;
        oa5 oa5Var = this.f46504b;
        switch (b) {
            case 0:
                oa5Var.f49983R0 = null;
                oa5Var.f49962H.f74841I = false;
                u95 u95Var = oa5Var.f49964I;
                if (u95Var != null) {
                    if (u95Var.getParent() != null) {
                        oa5Var.removeView(oa5Var.f49964I);
                        oa5Var.f49964I.m28741e();
                    }
                    oa5Var.f49964I = null;
                    break;
                }
                break;
            case 1:
                super.onAnimationEnd(animator);
                oa5Var.f49975N0 = null;
                oa5Var.f49973M0 = 0.0f;
                oa5Var.invalidate();
                break;
            default:
                oa5Var.f49960F0 = null;
                oa5Var.f49957C0 = 1.0f;
                oa5Var.f50022v0 = 0.0f;
                oa5Var.f50024w0 = 0.0f;
                oa5Var.invalidate();
                break;
        }
    }
}
