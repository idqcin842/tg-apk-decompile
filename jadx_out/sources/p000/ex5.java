package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ex5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f16585a;

    /* renamed from: b */
    public final /* synthetic */ nx5 f16586b;

    public /* synthetic */ ex5(nx5 nx5Var, byte b) {
        this.f16585a = b;
        this.f16586b = nx5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f16585a;
        nx5 nx5Var = this.f16586b;
        switch (b) {
            case 0:
                nx5Var.f48434O1.setTranslationY(0.0f);
                break;
            default:
                nx5Var.f48440R1 = false;
                nx5Var.f48434O1.setTranslationY(0.0f);
                nx5Var.m18041d0();
                break;
        }
    }
}
