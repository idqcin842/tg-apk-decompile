package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rz2 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f64936a;

    /* renamed from: b */
    public final /* synthetic */ boolean f64937b;

    /* renamed from: c */
    public final /* synthetic */ boolean f64938c;

    /* renamed from: d */
    public final /* synthetic */ boolean f64939d;

    /* renamed from: e */
    public final /* synthetic */ uz2 f64940e;

    public rz2(uz2 uz2Var, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f64940e = uz2Var;
        this.f64936a = z;
        this.f64937b = z2;
        this.f64938c = z3;
        this.f64939d = z4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        uz2 uz2Var = this.f64940e;
        uz2Var.f74753G = false;
        if (this.f64936a) {
            return;
        }
        uz2Var.m27202d(this.f64937b, this.f64938c, this.f64939d, true);
    }
}
