package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nz9 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f48919a;

    /* renamed from: b */
    public final /* synthetic */ pz9 f48920b;

    public /* synthetic */ nz9(pz9 pz9Var, byte b) {
        this.f48919a = b;
        this.f48920b = pz9Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f48919a;
        pz9 pz9Var = this.f48920b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                pz9Var.f61505K = null;
                break;
            case 1:
                super.onAnimationEnd(animator);
                pz9Var.f61505K = null;
                break;
            default:
                super.onAnimationEnd(animator);
                pz9Var.f61510P = 0.0f;
                pz9Var.f61505K = null;
                pz9Var.f61509O = false;
                pz9Var.m24253d(true, false);
                break;
        }
    }
}
