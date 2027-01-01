package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class nw7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f48368a;

    /* renamed from: b */
    public final /* synthetic */ yw7 f48369b;

    public /* synthetic */ nw7(yw7 yw7Var, byte b) {
        this.f48368a = b;
        this.f48369b = yw7Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f48368a;
        yw7 yw7Var = this.f48369b;
        switch (b) {
            case 0:
                yw7Var.f91299H1 = 0.0f;
                yw7Var.f91295F1.setAlpha(1.0f);
                yw7Var.f91295F1.setVisibility(8);
                yw7Var.f91295F1.m33467k();
                break;
            case 1:
                yw7Var.f91335Z1.setTranslationY(0.0f);
                break;
            default:
                yw7Var.f91341c2 = false;
                yw7Var.f91335Z1.setTranslationY(0.0f);
                yw7Var.m33306n0();
                break;
        }
    }
}
