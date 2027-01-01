package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w95 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f82257a;

    /* renamed from: b */
    public final /* synthetic */ aa5 f82258b;

    public /* synthetic */ w95(aa5 aa5Var, byte b) {
        this.f82257a = b;
        this.f82258b = aa5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f82257a;
        aa5 aa5Var = this.f82258b;
        switch (b) {
            case 0:
                aa5Var.f1020b.setVisibility(8);
                aa5Var.f1000I = false;
                aa5Var.f1001J = 0.0f;
                break;
            default:
                aa5Var.f1026e.setVisibility(8);
                break;
        }
    }
}
