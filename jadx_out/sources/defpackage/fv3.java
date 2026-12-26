package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fv3 extends j49 {
    public boolean h3;
    public final /* synthetic */ xx3 i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fv3(xx3 xx3Var, Context context) {
        super(context, null);
        this.i3 = xx3Var;
    }

    @Override // defpackage.j49, defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.i3.n2.g();
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void o0(int i) {
        xx3 xx3Var = this.i3;
        sx3 sx3Var = xx3Var.A0;
        byte b = 0;
        if (xx3Var.D0 != null) {
            xx3Var.C0.setUnderlineHeight(xx3Var.E0.canScrollVertically(-1) ? nl.g1() : 0);
        }
        if (sx3Var != null && getAdapter() == sx3Var && sx3Var.d == 0) {
            sx3 sx3Var2 = sx3Var.P.x;
            if (sx3Var2.R.H0.G || sx3Var2.E) {
                return;
            }
            if (xx3Var.F0.M0() + 50 > sx3Var.b()) {
                rx3 rx3Var = sx3Var.P;
                Objects.requireNonNull(rx3Var);
                nl.e3(new ev3(rx3Var, b));
            }
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        xx3 xx3Var = this.i3;
        if (xx3Var.f) {
            return false;
        }
        bu2 e = bu2.e();
        fv3 fv3Var = xx3Var.E0;
        xx3Var.getMeasuredHeight();
        return super.onInterceptTouchEvent(motionEvent) || e.h(motionEvent, fv3Var, xx3Var.h2, this.o2);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        xx3 xx3Var = this.i3;
        if (xx3Var.J0 && xx3Var.z0.b() > 0) {
            this.h3 = true;
            xx3Var.F0.g1(0, 0);
            xx3Var.J0 = false;
            this.h3 = false;
        }
        super.onLayout(z, i, i2, i3, i4);
        xx3Var.n(true);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.h3) {
            return;
        }
        super.requestLayout();
    }
}
