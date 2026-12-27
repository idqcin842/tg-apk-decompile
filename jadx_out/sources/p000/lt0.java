package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lt0 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ int f40261a;

    /* renamed from: b */
    public final /* synthetic */ int f40262b;

    /* renamed from: c */
    public final /* synthetic */ qs0 f40263c;

    /* renamed from: d */
    public final /* synthetic */ vt0 f40264d;

    public lt0(vt0 vt0Var, int i, int i2, qs0 qs0Var) {
        this.f40264d = vt0Var;
        this.f40261a = i;
        this.f40262b = i2;
        this.f40263c = qs0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int m7629f = fk2.m7629f(1.0f, this.f40261a, this.f40262b);
        vt0 vt0Var = this.f40264d;
        vt0Var.f77802S = m7629f;
        vt0Var.m28587i();
        ut0 ut0Var = vt0Var.f77829f;
        ut0Var.invalidate();
        st0 st0Var = vt0Var.f77814Y;
        st0Var.setBackgroundColor(vt0Var.f77802S);
        qs0 qs0Var = this.f40263c;
        qs0Var.m22856b(st0Var, 1.0f);
        vt0Var.f77818a = qs0Var.m22855a(gkb.f24233xj);
        ut0Var.invalidate();
    }
}
