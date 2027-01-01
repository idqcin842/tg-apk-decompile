package p000;

import android.graphics.Point;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wf3 implements xv9, sn4 {

    /* renamed from: a */
    public final /* synthetic */ pg3 f82780a;

    public /* synthetic */ wf3(pg3 pg3Var) {
        this.f82780a = pg3Var;
    }

    /* renamed from: a */
    public final void m31024a(kf4 kf4Var) {
        pg3 pg3Var = this.f82780a;
        if (pg3Var.f59242v3) {
            xf3 xf3Var = pg3Var.f59023G0;
            if (xf3Var != null) {
                xf3Var.f6623G0.remove(kf4Var);
                xf3 xf3Var2 = pg3Var.f59023G0;
                String obj = pg3Var.f59197n0.getSearchField().getText().toString();
                View currentView = xf3Var2.getCurrentView();
                boolean z = TextUtils.isEmpty(xf3Var2.f6633Q0) ? true : !xf3Var2.f6654k0;
                xf3Var2.f6633Q0 = obj;
                xf3Var2.m2835N(currentView, xf3Var2.getCurrentPosition(), obj, z);
            }
            pg3Var.m22842C5(true, null, null, false, true);
            pg3Var.f59137c0.f24097a.mo2101l(pg3Var.f59131b0.f72785r);
        }
    }

    @Override // p000.xv9
    public final void finish() {
        Point point = AbstractC0361gm.f23080q;
        if (point.x > point.y) {
            this.f82780a.finishPreviewFragment();
        }
    }

    @Override // p000.xv9
    /* renamed from: k */
    public final void mo2285k(float f) {
        Point point = AbstractC0361gm.f23080q;
        if (point.x > point.y) {
            this.f82780a.movePreviewFragment(f);
        }
    }

    @Override // p000.xv9
    /* renamed from: w */
    public final void mo2291w(mc3 mc3Var) {
        this.f82780a.m22955l5(mc3Var);
    }
}
