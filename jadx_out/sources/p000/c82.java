package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c82 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ g92 f7749a;

    /* renamed from: b */
    public final /* synthetic */ float f7750b;

    /* renamed from: c */
    public final /* synthetic */ float f7751c;

    /* renamed from: d */
    public final /* synthetic */ float f7752d;

    /* renamed from: e */
    public final /* synthetic */ float f7753e;

    /* renamed from: f */
    public final /* synthetic */ i82 f7754f;

    public c82(i82 i82Var, g92 g92Var, float f, float f2, float f3, float f4) {
        this.f7754f = i82Var;
        this.f7749a = g92Var;
        this.f7750b = f;
        this.f7751c = f2;
        this.f7752d = f3;
        this.f7753e = f4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        g92 g92Var = this.f7749a;
        g92Var.getTransitionParams().m17484e();
        g92Var.getPhotoImage().m18912g0(this.f7750b, this.f7751c, this.f7752d, this.f7753e);
        k72 k72Var = this.f7754f.f29507P;
        if (k72Var != null) {
            k72Var.f36362h.setAlpha(1.0f);
        }
        g92Var.invalidate();
    }
}
