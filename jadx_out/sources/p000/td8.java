package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class td8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f71957a;

    /* renamed from: b */
    public final /* synthetic */ ud8 f71958b;

    public /* synthetic */ td8(ud8 ud8Var, byte b) {
        this.f71957a = b;
        this.f71958b = ud8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f71957a;
        ud8 ud8Var = this.f71958b;
        switch (b) {
            case 0:
                ud8Var.f75243h = false;
                ud8Var.f75237a = ud8Var.f75239c;
                ud8Var.invalidate();
                int i = ud8Var.f75233N;
                if (i >= 0) {
                    ud8Var.m28871b(i);
                    ud8Var.f75233N = -1;
                    break;
                }
                break;
            default:
                ud8Var.f75244n = false;
                ud8Var.f75243h = false;
                ud8Var.invalidate();
                int i2 = ud8Var.f75233N;
                if (i2 >= 0) {
                    ud8Var.m28871b(i2);
                    ud8Var.f75233N = -1;
                }
                ud8Var.m28870a();
                break;
        }
    }
}
