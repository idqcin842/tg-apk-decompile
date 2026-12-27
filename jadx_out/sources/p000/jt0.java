package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class jt0 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f35073a;

    /* renamed from: b */
    public final /* synthetic */ float f35074b;

    /* renamed from: c */
    public final /* synthetic */ float f35075c;

    /* renamed from: d */
    public final /* synthetic */ vt0 f35076d;

    public jt0(vt0 vt0Var, boolean z, float f, float f2) {
        this.f35076d = vt0Var;
        this.f35073a = z;
        this.f35074b = f;
        this.f35075c = f2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float f;
        vt0 vt0Var = this.f35076d;
        nt0 nt0Var = vt0Var.f77774E;
        st0 st0Var = vt0Var.f77814Y;
        mt0 mt0Var = vt0Var.f77853x;
        vt0Var.f77835j0 = false;
        boolean z = this.f35073a;
        if (z) {
            mt0Var.setForceOffsetY(-AbstractC1097nl.m16645M(24.0f));
            mt0Var.setTopActionBarOffsetY(-AbstractC1097nl.m16645M(24.0f));
            mt0Var.setSwipeOffsetY(0.0f);
            f = vt0Var.f77834i0;
        } else {
            vt0Var.m28582I();
            vt0Var.m28585L();
            float m16645M = AbstractC1097nl.m16645M(24.0f);
            float f2 = this.f35074b;
            mt0Var.setForceOffsetY(f2 - m16645M);
            mt0Var.setTopActionBarOffsetY(f2 - AbstractC1097nl.m16645M(24.0f));
            mt0Var.setSwipeOffsetY(0.0f);
            f = 1.0f - vt0Var.f77834i0;
        }
        vt0Var.f77833h0 = f;
        st0Var.setAlpha(1.0f - f);
        st0Var.setTranslationY((-C1223a.getCurrentActionBarHeight()) * vt0Var.f77833h0);
        vt0Var.f77841o0.setAlpha(vt0Var.f77833h0);
        if (z) {
            st0Var.setVisibility(8);
        }
        mt0Var.setSwipeOffsetAnimationDisallowed(false);
        mt0Var.setTranslationX(AbstractC1097nl.m16687U1(this.f35075c, 0.0f, vt0Var.f77834i0));
        vt0Var.f77840n0.setTranslationX(0.0f);
        vt0Var.f77829f.invalidate();
        nt0Var.setViewPortHeightOffset(0.0f);
        nt0Var.m22091l(true, true);
        vt0Var.m28581H();
    }
}
