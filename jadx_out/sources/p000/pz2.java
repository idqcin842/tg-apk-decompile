package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pz2 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f61449a;

    /* renamed from: b */
    public final /* synthetic */ boolean f61450b;

    /* renamed from: c */
    public final /* synthetic */ boolean f61451c;

    /* renamed from: d */
    public final /* synthetic */ boolean f61452d;

    /* renamed from: e */
    public final /* synthetic */ sz2 f61453e;

    public pz2(sz2 sz2Var, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f61453e = sz2Var;
        this.f61449a = z;
        this.f61450b = z2;
        this.f61451c = z3;
        this.f61452d = z4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        sz2 sz2Var = this.f61453e;
        sz2Var.f70747J = false;
        if (this.f61449a) {
            return;
        }
        sz2Var.m27385d(this.f61450b, this.f61451c, this.f61452d, true);
    }
}
