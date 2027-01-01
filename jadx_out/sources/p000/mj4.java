package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mj4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f44091a;

    /* renamed from: b */
    public final /* synthetic */ qj4 f44092b;

    public /* synthetic */ mj4(qj4 qj4Var, byte b) {
        this.f44091a = b;
        this.f44092b = qj4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f44091a) {
            case 0:
                xm7.m32092f(sue.f70479w0).m32097d(new he4(this, (byte) 9));
                break;
            default:
                xm7.m32092f(sue.f70479w0).m32097d(new he4(this, (byte) 10));
                break;
        }
    }
}
