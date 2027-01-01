package p000;

import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tt2 extends C0973k8 {

    /* renamed from: p */
    public final /* synthetic */ yt2 f73312p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tt2(yt2 yt2Var, ViewGroup viewGroup) {
        super(viewGroup, -2, -2);
        this.f73312p = yt2Var;
    }

    @Override // p000.C0973k8, android.widget.PopupWindow
    public final void dismiss() {
        mo14191d(true);
        bu2 bu2Var = this.f73312p.f90782a;
        bu2Var.f6232k = null;
        bu2Var.f6201K = false;
        if (bu2Var.f6208R) {
            bu2Var.m2699b();
        }
    }
}
