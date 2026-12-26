package defpackage;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class av3 extends h49 {
    public boolean g3;
    public boolean h3;
    public final /* synthetic */ xx3 i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public av3(xx3 xx3Var, Context context) {
        super(context, null);
        this.i3 = xx3Var;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        bu2 e = bu2.e();
        xx3 xx3Var = this.i3;
        return super.onInterceptTouchEvent(motionEvent) || e.h(motionEvent, xx3Var.i0, xx3Var.h2, this.o2);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        xx3 xx3Var = this.i3;
        if (xx3Var.r0 && xx3Var.o0.H > 1) {
            this.g3 = true;
            xx3Var.j0.g1(0, 0);
            xx3Var.p0.setVisibility(0);
            xx3Var.q0.k(0, 0);
            xx3Var.r0 = false;
            this.g3 = false;
        }
        super.onLayout(z, i, i2, i3, i4);
        xx3Var.k(true);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.h3) {
            return;
        }
        this.i3.o0.f();
        this.h3 = true;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.g3) {
            return;
        }
        super.requestLayout();
    }
}
