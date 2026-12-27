package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fv3 extends j49 {

    /* renamed from: h3 */
    public boolean f19801h3;

    /* renamed from: i3 */
    public final /* synthetic */ xx3 f19802i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fv3(xx3 xx3Var, Context context) {
        super(context, null);
        this.f19802i3 = xx3Var;
    }

    @Override // p000.j49, p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.f19802i3.f85204n2.m29810g();
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: o0 */
    public final void mo1588o0(int i) {
        xx3 xx3Var = this.f19802i3;
        sx3 sx3Var = xx3Var.f85064A0;
        byte b = 0;
        if (xx3Var.f85073D0 != null) {
            xx3Var.f85070C0.setUnderlineHeight(xx3Var.f85077E0.canScrollVertically(-1) ? AbstractC1097nl.m16747g1() : 0);
        }
        if (sx3Var != null && getAdapter() == sx3Var && sx3Var.f67905d == 0) {
            sx3 sx3Var2 = sx3Var.f67901P.f64764x;
            if (sx3Var2.f67903R.f85089H0.f40650G || sx3Var2.f67890E) {
                return;
            }
            if (xx3Var.f85081F0.m3466M0() + 50 > sx3Var.mo408b()) {
                rx3 rx3Var = sx3Var.f67901P;
                Objects.requireNonNull(rx3Var);
                AbstractC1097nl.m16739e3(new ev3(rx3Var, b));
            }
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        xx3 xx3Var = this.f19802i3;
        if (xx3Var.f85175f) {
            return false;
        }
        bu2 m3254e = bu2.m3254e();
        fv3 fv3Var = xx3Var.f85077E0;
        xx3Var.getMeasuredHeight();
        return super.onInterceptTouchEvent(motionEvent) || m3254e.m3261h(motionEvent, fv3Var, xx3Var.f85185h2, this.f25944o2);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        xx3 xx3Var = this.f19802i3;
        if (xx3Var.f85097J0 && xx3Var.f85243z0.mo408b() > 0) {
            this.f19801h3 = true;
            xx3Var.f85081F0.mo3493g1(0, 0);
            xx3Var.f85097J0 = false;
            this.f19801h3 = false;
        }
        super.onLayout(z, i, i2, i3, i4);
        xx3Var.m31111n(true);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f19801h3) {
            return;
        }
        super.requestLayout();
    }
}
