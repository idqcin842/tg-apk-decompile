package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: c7 */
/* loaded from: classes2.dex */
public final class C0120c7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f7677a;

    /* renamed from: b */
    public final /* synthetic */ C1412p7 f7678b;

    public /* synthetic */ C0120c7(C1412p7 c1412p7, byte b) {
        this.f7677a = b;
        this.f7678b = c1412p7;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f7677a;
        C1412p7 c1412p7 = this.f7678b;
        switch (b) {
            case 0:
                c1412p7.f58314s.setVisibility(4);
                c1412p7.f58319w = null;
                break;
            default:
                c1412p7.f58319w = null;
                break;
        }
    }
}
