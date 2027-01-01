package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p02 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f57634a = 0;

    /* renamed from: b */
    public final /* synthetic */ q02 f57635b;

    public p02(q02 q02Var) {
        this.f57635b = q02Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f57634a;
        q02 q02Var = this.f57635b;
        switch (b) {
            case 0:
                ((s02) q02Var.f61578d).f67770Y.m30257e();
                break;
            default:
                yh4 yh4Var = q02Var.f61576b;
                yh4Var.setAlpha(1.0f);
                z59.m33772w0(yh4Var);
                ((s02) q02Var.f61578d).f67773b0.f70817N.removeView(yh4Var);
                break;
        }
    }

    public p02(q02 q02Var, z59 z59Var) {
        this.f57635b = q02Var;
    }
}
