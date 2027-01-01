package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ex3 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f16576a;

    /* renamed from: b */
    public final /* synthetic */ boolean f16577b;

    /* renamed from: c */
    public final /* synthetic */ bz3 f16578c;

    public /* synthetic */ ex3(bz3 bz3Var, boolean z, byte b) {
        this.f16576a = b;
        this.f16578c = bz3Var;
        this.f16577b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f16576a;
        bz3 bz3Var = this.f16578c;
        boolean z = this.f16577b;
        switch (b) {
            case 0:
                if (!z) {
                    bz3Var.f7047y.setVisibility(4);
                    break;
                }
                break;
            default:
                if (!z) {
                    bz3Var.f6894H.setVisibility(4);
                    break;
                }
                break;
        }
    }
}
