package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o32 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f49213a;

    /* renamed from: b */
    public final /* synthetic */ g42 f49214b;

    public /* synthetic */ o32(g42 g42Var, byte b) {
        this.f49213a = b;
        this.f49214b = g42Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f49213a;
        g42 g42Var = this.f49214b;
        switch (b) {
            case 0:
                g42Var.f20165T.setTranslationY(0.0f);
                break;
            case 1:
                g42Var.f20165T.setTranslationY(0.0f);
                break;
            default:
                g42Var.f20217u1 = false;
                g42Var.f20165T.setTranslationY(0.0f);
                g42Var.m7709p0();
                break;
        }
    }
}
