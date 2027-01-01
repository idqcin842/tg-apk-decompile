package p000;

import android.app.Activity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o30 extends o59 {

    /* renamed from: i3 */
    public boolean f49174i3;

    /* renamed from: j3 */
    public final /* synthetic */ g40 f49175j3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o30(g40 g40Var, Activity activity) {
        super(activity, null);
        this.f49175j3 = g40Var;
    }

    @Override // p000.o59
    /* renamed from: L0 */
    public final boolean mo2419L0(float f) {
        g40 g40Var = this.f49175j3;
        return f < g40Var.f20122w1.getY() - ((float) g40Var.f20110q1.getTop());
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        g40 g40Var = this.f49175j3;
        int i5 = g40Var.f20099k2;
        if (i5 != -1 && !g40Var.f20100l1.f52400r0) {
            this.f49174i3 = true;
            g40Var.f20112r1.mo15194g1(i5, g40Var.f20101l2 - g40Var.f20110q1.getPaddingTop());
            super.onLayout(false, i, i2, i3, i4);
            this.f49174i3 = false;
            g40Var.f20099k2 = -1;
            return;
        }
        if (g40Var.f20097j2) {
            g40Var.f20097j2 = false;
            this.f49174i3 = true;
            if (g40Var.m7676I0(true)) {
                super.onLayout(false, i, i2, i3, i4);
            }
            this.f49174i3 = false;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f49174i3) {
            return;
        }
        super.requestLayout();
    }
}
