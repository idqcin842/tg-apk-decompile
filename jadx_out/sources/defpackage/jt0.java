package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class jt0 extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ vt0 d;

    public jt0(vt0 vt0Var, boolean z, float f, float f2) {
        this.d = vt0Var;
        this.a = z;
        this.b = f;
        this.c = f2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float f;
        vt0 vt0Var = this.d;
        nt0 nt0Var = vt0Var.E;
        st0 st0Var = vt0Var.Y;
        mt0 mt0Var = vt0Var.x;
        vt0Var.j0 = false;
        boolean z = this.a;
        if (z) {
            mt0Var.setForceOffsetY(-nl.M(24.0f));
            mt0Var.setTopActionBarOffsetY(-nl.M(24.0f));
            mt0Var.setSwipeOffsetY(0.0f);
            f = vt0Var.i0;
        } else {
            vt0Var.I();
            vt0Var.L();
            float M = nl.M(24.0f);
            float f2 = this.b;
            mt0Var.setForceOffsetY(f2 - M);
            mt0Var.setTopActionBarOffsetY(f2 - nl.M(24.0f));
            mt0Var.setSwipeOffsetY(0.0f);
            f = 1.0f - vt0Var.i0;
        }
        vt0Var.h0 = f;
        st0Var.setAlpha(1.0f - f);
        st0Var.setTranslationY((-a.getCurrentActionBarHeight()) * vt0Var.h0);
        vt0Var.o0.setAlpha(vt0Var.h0);
        if (z) {
            st0Var.setVisibility(8);
        }
        mt0Var.setSwipeOffsetAnimationDisallowed(false);
        mt0Var.setTranslationX(nl.U1(this.c, 0.0f, vt0Var.i0));
        vt0Var.n0.setTranslationX(0.0f);
        vt0Var.f.invalidate();
        nt0Var.setViewPortHeightOffset(0.0f);
        nt0Var.l(true, true);
        vt0Var.H();
    }
}
