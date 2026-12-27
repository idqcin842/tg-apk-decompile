package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x52 extends AbstractC0313fb {

    /* renamed from: x */
    public final /* synthetic */ C0332fu f82580x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x52(C0332fu c0332fu, C0332fu c0332fu2) {
        super(c0332fu2);
        this.f82580x = c0332fu;
    }

    @Override // p000.AbstractC0313fb
    /* renamed from: b */
    public final boolean mo5461b() {
        boolean z;
        boolean z2;
        b62 b62Var = (b62) this.f82580x.f19616c;
        jh5 parentLayout = b62Var.getParentLayout();
        z = ((AbstractC1227e) b62Var).inPreviewMode;
        if (z || AbstractC1097nl.m16672R1()) {
            return false;
        }
        z2 = ((AbstractC1227e) b62Var).inBubbleMode;
        return (z2 || AbstractC1097nl.f46065E || parentLayout == null) ? false : true;
    }

    @Override // p000.AbstractC0313fb
    /* renamed from: e */
    public final void mo5462e(float f, float f2, boolean z) {
        b62 b62Var = (b62) this.f82580x.f19616c;
        if (b62Var.getParentLayout() != null) {
            boolean z2 = ((ActionBarLayout) b62Var.getParentLayout()).f50593n;
        }
    }

    @Override // p000.AbstractC0313fb
    /* renamed from: g */
    public final void mo5464g(boolean z) {
        b62 b62Var = (b62) this.f82580x.f19616c;
        b62Var.f4629w.setVisibility(0);
        b62Var.f4629w.animate().alpha(!z ? 1.0f : 0.0f).withEndAction(new d7c((byte) 10, this, z)).start();
    }
}
