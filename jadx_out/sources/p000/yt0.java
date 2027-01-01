package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class yt0 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f90777a;

    /* renamed from: b */
    public final /* synthetic */ float f90778b;

    /* renamed from: c */
    public final /* synthetic */ float f90779c;

    /* renamed from: d */
    public final /* synthetic */ lu0 f90780d;

    public yt0(lu0 lu0Var, boolean z, float f, float f2) {
        this.f90780d = lu0Var;
        this.f90777a = z;
        this.f90778b = f;
        this.f90779c = f2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float f;
        lu0 lu0Var = this.f90780d;
        cu0 cu0Var = lu0Var.f41605H;
        iu0 iu0Var = lu0Var.f41647b0;
        bu0 bu0Var = lu0Var.f41681x;
        lu0Var.f41666m0 = false;
        boolean z = this.f90777a;
        if (z) {
            bu0Var.setForceOffsetY(-AbstractC0361gm.m8796M(24.0f));
            bu0Var.setTopActionBarOffsetY(-AbstractC0361gm.m8796M(24.0f));
            bu0Var.setSwipeOffsetY(0.0f);
            f = lu0Var.f41665l0;
        } else {
            lu0Var.m15917I();
            lu0Var.m15920L();
            float m8796M = AbstractC0361gm.m8796M(24.0f);
            float f2 = this.f90778b;
            bu0Var.setForceOffsetY(f2 - m8796M);
            bu0Var.setTopActionBarOffsetY(f2 - AbstractC0361gm.m8796M(24.0f));
            bu0Var.setSwipeOffsetY(0.0f);
            f = 1.0f - lu0Var.f41665l0;
        }
        lu0Var.f41664k0 = f;
        iu0Var.setAlpha(1.0f - f);
        iu0Var.setTranslationY((-C1220a.getCurrentActionBarHeight()) * lu0Var.f41664k0);
        lu0Var.f41673r0.setAlpha(lu0Var.f41664k0);
        if (z) {
            iu0Var.setVisibility(8);
        }
        bu0Var.setSwipeOffsetAnimationDisallowed(false);
        bu0Var.setTranslationX(AbstractC0361gm.m8848W1(this.f90779c, 0.0f, lu0Var.f41665l0));
        lu0Var.f41671q0.setTranslationX(0.0f);
        lu0Var.f41657f.invalidate();
        cu0Var.setViewPortHeightOffset(0.0f);
        cu0Var.m6453l(true, true);
        lu0Var.m15916H();
    }
}
