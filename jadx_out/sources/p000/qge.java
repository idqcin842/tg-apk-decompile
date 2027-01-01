package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qge extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f62984a;

    /* renamed from: b */
    public final /* synthetic */ rge f62985b;

    public /* synthetic */ qge(rge rgeVar, byte b) {
        this.f62984a = b;
        this.f62985b = rgeVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f62984a;
        rge rgeVar = this.f62985b;
        switch (b) {
            case 0:
                rgeVar.f66359b.f78961s.setVisibility(8);
                break;
            default:
                rgeVar.f66359b.f78952a.setVisibility(8);
                break;
        }
    }
}
