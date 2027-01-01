package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ko4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f38302a;

    /* renamed from: b */
    public final /* synthetic */ lo4 f38303b;

    public /* synthetic */ ko4(lo4 lo4Var, byte b) {
        this.f38302a = b;
        this.f38303b = lo4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f38302a;
        lo4 lo4Var = this.f38303b;
        switch (b) {
            case 0:
                int[] iArr = lo4Var.f41126Q;
                lo4Var.f41125P = iArr;
                lo4Var.f41127R = 0.0f;
                lo4Var.m15768c(iArr, 0);
                if (lo4Var.isAttachedToWindow()) {
                    AbstractC0361gm.m8914i3(lo4Var.f41130U, 2000L);
                    break;
                }
                break;
            default:
                lo4Var.f41138c0 = 1.0f;
                lo4Var.invalidate();
                break;
        }
    }
}
