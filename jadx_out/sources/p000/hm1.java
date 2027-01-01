package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hm1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f27526a;

    /* renamed from: b */
    public final /* synthetic */ boolean f27527b;

    /* renamed from: c */
    public final /* synthetic */ boolean f27528c;

    /* renamed from: d */
    public final /* synthetic */ pr1 f27529d;

    public hm1(pr1 pr1Var, boolean z, boolean z2, boolean z3) {
        this.f27529d = pr1Var;
        this.f27526a = z;
        this.f27527b = z2;
        this.f27528c = z3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        pr1 pr1Var = this.f27529d;
        pr1Var.f60559f3 = null;
        pr1Var.f60514c3.setVisibility(this.f27526a ? 0 : 4);
        pr1Var.f60544e3.setVisibility(this.f27527b ? 0 : 4);
        pr1Var.f60529d3.setVisibility(this.f27528c ? 0 : 4);
    }
}
