package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class au0 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ int f3205a;

    /* renamed from: b */
    public final /* synthetic */ int f3206b;

    /* renamed from: c */
    public final /* synthetic */ ft0 f3207c;

    /* renamed from: d */
    public final /* synthetic */ lu0 f3208d;

    public au0(lu0 lu0Var, int i, int i2, ft0 ft0Var) {
        this.f3208d = lu0Var;
        this.f3205a = i;
        this.f3206b = i2;
        this.f3207c = ft0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int m13434f = jk2.m13434f(1.0f, this.f3205a, this.f3206b);
        lu0 lu0Var = this.f3208d;
        lu0Var.f41633V = m13434f;
        lu0Var.m15927h();
        ku0 ku0Var = lu0Var.f41657f;
        ku0Var.invalidate();
        iu0 iu0Var = lu0Var.f41647b0;
        iu0Var.setBackgroundColor(lu0Var.f41633V);
        ft0 ft0Var = this.f3207c;
        ft0Var.m7433h(iu0Var, 1.0f);
        lu0Var.f41643a = ft0Var.m7432b(w7e.f81957rj);
        ku0Var.invalidate();
    }
}
