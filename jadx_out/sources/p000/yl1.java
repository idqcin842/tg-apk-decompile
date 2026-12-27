package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yl1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f87603a;

    /* renamed from: b */
    public final /* synthetic */ boolean f87604b;

    /* renamed from: c */
    public final /* synthetic */ boolean f87605c;

    /* renamed from: d */
    public final /* synthetic */ vr1 f87606d;

    public yl1(vr1 vr1Var, boolean z, boolean z2, boolean z3) {
        this.f87606d = vr1Var;
        this.f87603a = z;
        this.f87604b = z2;
        this.f87605c = z3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        vr1 vr1Var = this.f87606d;
        vr1Var.f77118b3 = null;
        vr1Var.f77074Y2.setVisibility(this.f87603a ? 0 : 4);
        vr1Var.f77103a3.setVisibility(this.f87604b ? 0 : 4);
        vr1Var.f77088Z2.setVisibility(this.f87605c ? 0 : 4);
    }
}
