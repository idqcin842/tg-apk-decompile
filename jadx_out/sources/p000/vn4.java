package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vn4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f79478a;

    /* renamed from: b */
    public final /* synthetic */ wn4 f79479b;

    public /* synthetic */ vn4(wn4 wn4Var, byte b) {
        this.f79478a = b;
        this.f79479b = wn4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f79478a;
        wn4 wn4Var = this.f79479b;
        switch (b) {
            case 0:
                xm7.m32092f(wn4Var.f83328r.f86885a).m32100j(wn4Var.f83325f);
                wn4Var.requestLayout();
                break;
            default:
                wn4Var.f83323d = null;
                wn4Var.f83320a = null;
                wn4Var.f83321b = false;
                break;
        }
    }
}
