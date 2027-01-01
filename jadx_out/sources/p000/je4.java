package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class je4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f33972a = 0;

    /* renamed from: b */
    public final /* synthetic */ q02 f33973b;

    public je4(q02 q02Var) {
        this.f33973b = q02Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f33972a;
        q02 q02Var = this.f33973b;
        switch (b) {
            case 0:
                ((te4) q02Var.f61578d).f72014p0.m30257e();
                break;
            default:
                yh4 yh4Var = q02Var.f61576b;
                yh4Var.setAlpha(1.0f);
                z59.m33772w0(yh4Var);
                ((te4) q02Var.f61578d).f71993b.removeView(yh4Var);
                break;
        }
    }

    public je4(q02 q02Var, z59 z59Var) {
        this.f33973b = q02Var;
    }
}
