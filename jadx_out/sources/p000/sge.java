package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sge extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f69404a;

    /* renamed from: b */
    public final /* synthetic */ vge f69405b;

    public /* synthetic */ sge(vge vgeVar, byte b) {
        this.f69404a = b;
        this.f69405b = vgeVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f69404a;
        vge vgeVar = this.f69405b;
        switch (b) {
            case 0:
                vgeVar.f78962w = 0;
                vgeVar.f78959n.setVisibility(8);
                break;
            case 1:
                vgeVar.f78962w = 0;
                break;
            default:
                vgeVar.f78942J.setVisibility(8);
                break;
        }
    }
}
