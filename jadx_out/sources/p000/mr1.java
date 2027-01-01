package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mr1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f44755a;

    /* renamed from: b */
    public final /* synthetic */ cf7 f44756b;

    public /* synthetic */ mr1(cf7 cf7Var, byte b) {
        this.f44755a = b;
        this.f44756b = cf7Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f44755a;
        cf7 cf7Var = this.f44756b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                cf7Var.m3445u(1.0f);
                break;
            default:
                super.onAnimationEnd(animator);
                cf7Var.m3445u(1.0f);
                break;
        }
    }
}
