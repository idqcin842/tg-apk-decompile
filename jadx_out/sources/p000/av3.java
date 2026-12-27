package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class av3 extends h49 {

    /* renamed from: g3 */
    public boolean f3609g3;

    /* renamed from: h3 */
    public boolean f3610h3;

    /* renamed from: i3 */
    public final /* synthetic */ xx3 f3611i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public av3(xx3 xx3Var, Context context) {
        super(context, null);
        this.f3611i3 = xx3Var;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        bu2 m3254e = bu2.m3254e();
        xx3 xx3Var = this.f3611i3;
        return super.onInterceptTouchEvent(motionEvent) || m3254e.m3261h(motionEvent, xx3Var.f85186i0, xx3Var.f85185h2, this.f25944o2);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        xx3 xx3Var = this.f3611i3;
        if (xx3Var.f85215r0 && xx3Var.f85205o0.f10417H > 1) {
            this.f3609g3 = true;
            xx3Var.f85189j0.mo3493g1(0, 0);
            xx3Var.f85208p0.setVisibility(0);
            xx3Var.f85211q0.m15133k(0, 0);
            xx3Var.f85215r0 = false;
            this.f3609g3 = false;
        }
        super.onLayout(z, i, i2, i3, i4);
        xx3Var.m31108k(true);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f3610h3) {
            return;
        }
        this.f3611i3.f85205o0.mo2207f();
        this.f3610h3 = true;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f3609g3) {
            return;
        }
        super.requestLayout();
    }
}
