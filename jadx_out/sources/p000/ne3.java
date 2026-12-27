package p000;

import android.app.Activity;
import android.graphics.Canvas;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ne3 extends bv9 {

    /* renamed from: a1 */
    public final rx4 f45336a1;

    /* renamed from: b1 */
    public final rx4 f45337b1;

    /* renamed from: c1 */
    public final /* synthetic */ gf3 f45338c1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ne3(gf3 gf3Var, Activity activity, gf3 gf3Var2, int i, int i2, int i3, long j, yv4 yv4Var) {
        super(activity, gf3Var2, i, i2, i3, j, yv4Var);
        this.f45338c1 = gf3Var;
        this.f45336a1 = new rx4(2);
        this.f45337b1 = new rx4(8);
    }

    /* renamed from: T */
    public final void m16308T() {
        wu4 wu4Var;
        wu4Var = ((AbstractC1227e) this.f45338c1).glassEngine;
        wu4Var.f81509g++;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1223a c1223a;
        super.dispatchDraw(canvas);
        gf3 gf3Var = this.f45338c1;
        if (gf3Var.f22502b0 != null || gf3Var.f22499a3 != 0) {
            int m16645M = AbstractC1097nl.m16645M(54.0f);
            c1223a = ((AbstractC1227e) gf3Var).actionBar;
            int m16645M2 = ((AbstractC1097nl.m16645M(gf3Var.f22495a) + c1223a.getMeasuredHeight()) - AbstractC1097nl.m16645M(2.0f)) - (gf3Var.f22499a3 != 0 ? m16645M : 0);
            jf3 jf3Var = gf3Var.f22422L1;
            int m27643c = m16645M2 + (jf3Var != null ? (int) jf3Var.m27643c(AbstractC1097nl.m16645M(7.0f)) : 0);
            int m9639r1 = gkb.m9639r1(0.7f, gf3Var.getThemedColor(gkb.f23741d6));
            rx4 rx4Var = this.f45336a1;
            rx4Var.m23964b(m9639r1);
            rx4Var.m23965c(m27643c, 0);
            rx4Var.setBounds(0, 0, getMeasuredWidth(), m27643c + m16645M);
            rx4Var.draw(canvas);
        }
        if (gf3Var.f22566m4 > AbstractC1097nl.m16645M(32.0f)) {
            int m9639r12 = gkb.m9639r1(0.9f, gf3Var.getThemedColor(gkb.f23741d6));
            rx4 rx4Var2 = this.f45337b1;
            rx4Var2.m23964b(m9639r12);
            rx4Var2.setBounds(0, getMeasuredHeight() - gf3Var.f22566m4, getMeasuredWidth(), getMeasuredHeight());
            rx4Var2.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        wu4 wu4Var;
        super.setAlpha(f);
        wu4Var = ((AbstractC1227e) this.f45338c1).glassEngine;
        wu4Var.m29810g();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        st9 st9Var = this.f45338c1.f22496a0;
        if (st9Var != null) {
            st9Var.setTranslationY(f);
        }
    }

    @Override // p000.zec
    /* renamed from: y */
    public final void mo5823y(int i) {
        ek0 ek0Var = this.f6910W;
        this.f45338c1.m9118B5(ek0Var != null && ek0Var.mo3188h(i) == 2);
    }
}
