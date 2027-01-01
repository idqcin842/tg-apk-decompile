package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class u48 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f74365a;

    /* renamed from: b */
    public final /* synthetic */ d68 f74366b;

    public /* synthetic */ u48(d68 d68Var, byte b) {
        this.f74365a = b;
        this.f74366b = d68Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        y48 y48Var;
        Runnable runnable;
        byte b = this.f74365a;
        d68 d68Var = this.f74366b;
        switch (b) {
            case 0:
                d68Var.f11144X2 = 0.0f;
                d68Var.f11138V2.setAlpha(1.0f);
                d68Var.f11138V2.setVisibility(8);
                d68Var.f11138V2.m33467k();
                break;
            default:
                super.onAnimationEnd(animator);
                d68Var.f11221r2.m30257e();
                d68Var.f11197l2 = d68Var.f11128S1;
                w48 w48Var = d68Var.f11086F1;
                if (w48Var != null && (runnable = w48Var.f53050x) != null) {
                    runnable.run();
                    w48Var.f53050x = null;
                }
                if (d68Var.f11208o1 && !d68Var.f11149Z1) {
                    k9b k9bVar = ((b9b) d68Var.f11232u1).f4629d;
                    if (k9bVar.f36715y) {
                        k9bVar.f36715y = false;
                        k9bVar.m14253U();
                    }
                }
                if (!d68Var.f11149Z1 && (y48Var = d68Var.f11095H2) != null) {
                    y48Var.setVisibility(8);
                }
                d68Var.f11253z2 = true;
                d68Var.invalidate();
                break;
        }
    }
}
