package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ne3 extends bv9 {
    public final rx4 a1;
    public final rx4 b1;
    public final /* synthetic */ gf3 c1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ne3(gf3 gf3Var, Activity activity, gf3 gf3Var2, int i, int i2, int i3, long j, yv4 yv4Var) {
        super(activity, gf3Var2, i, i2, i3, j, yv4Var);
        this.c1 = gf3Var;
        this.a1 = new rx4(2);
        this.b1 = new rx4(8);
    }

    public final void T() {
        wu4 wu4Var;
        wu4Var = ((e) this.c1).glassEngine;
        wu4Var.g++;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        a aVar;
        super.dispatchDraw(canvas);
        gf3 gf3Var = this.c1;
        if (gf3Var.b0 != null || gf3Var.a3 != 0) {
            int M = nl.M(54.0f);
            aVar = ((e) gf3Var).actionBar;
            int M2 = ((nl.M(gf3Var.a) + aVar.getMeasuredHeight()) - nl.M(2.0f)) - (gf3Var.a3 != 0 ? M : 0);
            jf3 jf3Var = gf3Var.L1;
            int c = M2 + (jf3Var != null ? (int) jf3Var.c(nl.M(7.0f)) : 0);
            int r1 = gkb.r1(0.7f, gf3Var.getThemedColor(gkb.d6));
            rx4 rx4Var = this.a1;
            rx4Var.b(r1);
            rx4Var.c(c, 0);
            rx4Var.setBounds(0, 0, getMeasuredWidth(), c + M);
            rx4Var.draw(canvas);
        }
        if (gf3Var.m4 > nl.M(32.0f)) {
            int r12 = gkb.r1(0.9f, gf3Var.getThemedColor(gkb.d6));
            rx4 rx4Var2 = this.b1;
            rx4Var2.b(r12);
            rx4Var2.setBounds(0, getMeasuredHeight() - gf3Var.m4, getMeasuredWidth(), getMeasuredHeight());
            rx4Var2.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        wu4 wu4Var;
        super.setAlpha(f);
        wu4Var = ((e) this.c1).glassEngine;
        wu4Var.g();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        st9 st9Var = this.c1.a0;
        if (st9Var != null) {
            st9Var.setTranslationY(f);
        }
    }

    @Override // defpackage.zec
    public final void y(int i) {
        ek0 ek0Var = this.W;
        this.c1.B5(ek0Var != null && ek0Var.h(i) == 2);
    }
}
