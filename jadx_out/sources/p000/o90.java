package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o90 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f49785a;

    /* renamed from: b */
    public final /* synthetic */ aa0 f49786b;

    public /* synthetic */ o90(aa0 aa0Var, byte b) {
        this.f49785a = b;
        this.f49786b = aa0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f49785a;
        aa0 aa0Var = this.f49786b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                aa0Var.f965f = false;
                break;
            default:
                aa0Var.m414x0(false, aa0Var.f938J ? 1.0f : 0.0f);
                aa0Var.f938J = false;
                break;
        }
    }
}
