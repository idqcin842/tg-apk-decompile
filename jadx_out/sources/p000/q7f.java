package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q7f extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f62198a;

    /* renamed from: b */
    public final /* synthetic */ r7f f62199b;

    public /* synthetic */ q7f(r7f r7fVar, byte b) {
        this.f62198a = b;
        this.f62199b = r7fVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f62198a;
        r7f r7fVar = this.f62199b;
        switch (b) {
            case 0:
                r7fVar.f64966b.setVisibility(8);
                break;
            default:
                r7fVar.f64967c.setVisibility(8);
                break;
        }
    }
}
