package p000;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p20 extends h49 {

    /* renamed from: g3 */
    public boolean f55938g3;

    /* renamed from: h3 */
    public final /* synthetic */ h30 f55939h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p20(h30 h30Var, Activity activity) {
        super(activity, null);
        this.f55939h3 = h30Var;
    }

    @Override // p000.h49
    /* renamed from: J0 */
    public final boolean mo10098J0(float f) {
        h30 h30Var = this.f55939h3;
        return f < h30Var.f25702t1.getY() - ((float) h30Var.f25690n1.getTop());
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        h30 h30Var = this.f55939h3;
        int i5 = h30Var.f25679h2;
        if (i5 != -1 && !h30Var.f25680i1.f50740o0) {
            this.f55938g3 = true;
            h30Var.f25692o1.mo3493g1(i5, h30Var.f25681i2 - h30Var.f25690n1.getPaddingTop());
            super.onLayout(false, i, i2, i3, i4);
            this.f55938g3 = false;
            h30Var.f25679h2 = -1;
            return;
        }
        if (h30Var.f25677g2) {
            h30Var.f25677g2 = false;
            this.f55938g3 = true;
            if (h30Var.m10043H0(true)) {
                super.onLayout(false, i, i2, i3, i4);
            }
            this.f55938g3 = false;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f55938g3) {
            return;
        }
        super.requestLayout();
    }
}
