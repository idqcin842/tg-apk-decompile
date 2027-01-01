package p000;

import android.app.Activity;
import android.graphics.Canvas;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xf3 extends bw9 {

    /* renamed from: d1 */
    public final h15 f85795d1;

    /* renamed from: e1 */
    public final h15 f85796e1;

    /* renamed from: f1 */
    public final /* synthetic */ pg3 f85797f1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xf3(pg3 pg3Var, Activity activity, pg3 pg3Var2, int i, int i2, int i3, long j, wf3 wf3Var) {
        super(activity, pg3Var2, i, i2, i3, j, wf3Var);
        this.f85797f1 = pg3Var;
        this.f85795d1 = new h15(2);
        this.f85796e1 = new h15(8);
    }

    /* renamed from: S */
    public final void m31925S() {
        ky4 ky4Var;
        ky4Var = ((AbstractC1224e) this.f85797f1).glassEngine;
        ky4Var.f39152g++;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1220a c1220a;
        super.dispatchDraw(canvas);
        pg3 pg3Var = this.f85797f1;
        if (pg3Var.f59149e0 != null || pg3Var.f59146d3 != 0) {
            int m8796M = AbstractC0361gm.m8796M(54.0f);
            c1220a = ((AbstractC1224e) pg3Var).actionBar;
            int m8796M2 = ((AbstractC0361gm.m8796M(pg3Var.f59124a) + c1220a.getMeasuredHeight()) - AbstractC0361gm.m8796M(2.0f)) - (pg3Var.f59146d3 != 0 ? m8796M : 0);
            sg3 sg3Var = pg3Var.f59066O1;
            int m18736c = m8796M2 + (sg3Var != null ? (int) sg3Var.m18736c(AbstractC0361gm.m8796M(7.0f)) : 0);
            int m30884q1 = w7e.m30884q1(0.7f, pg3Var.getThemedColor(w7e.f81467X5));
            h15 h15Var = this.f85795d1;
            h15Var.m9580b(m30884q1);
            h15Var.m9581c(m18736c, 0);
            h15Var.setBounds(0, 0, getMeasuredWidth(), m18736c + m8796M);
            h15Var.draw(canvas);
        }
        if (pg3Var.f59211p4 > AbstractC0361gm.m8796M(32.0f)) {
            int m30884q12 = w7e.m30884q1(0.9f, pg3Var.getThemedColor(w7e.f81467X5));
            h15 h15Var2 = this.f85796e1;
            h15Var2.m9580b(m30884q12);
            h15Var2.setBounds(0, getMeasuredHeight() - pg3Var.f59211p4, getMeasuredWidth(), getMeasuredHeight());
            h15Var2.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        ky4 ky4Var;
        super.setAlpha(f);
        ky4Var = ((AbstractC1224e) this.f85797f1).glassEngine;
        ky4Var.m14981g();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        uu9 uu9Var = this.f85797f1.f59143d0;
        if (uu9Var != null) {
            uu9Var.setTranslationY(f);
        }
    }

    @Override // p000.h4f
    /* renamed from: w */
    public final void mo6280w(int i) {
        dl0 dl0Var = this.f6645c0;
        this.f85797f1.m22864J5(dl0Var != null && dl0Var.mo275h(i) == 2);
    }
}
