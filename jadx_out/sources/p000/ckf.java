package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ckf extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f8875a;

    /* renamed from: b */
    public final /* synthetic */ dkf f8876b;

    public /* synthetic */ ckf(dkf dkfVar, byte b) {
        this.f8875a = b;
        this.f8876b = dkfVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f8875a;
        dkf dkfVar = this.f8876b;
        switch (b) {
            case 0:
                dkfVar.f12448H = null;
                break;
            default:
                dkfVar.f12448H = null;
                break;
        }
    }
}
