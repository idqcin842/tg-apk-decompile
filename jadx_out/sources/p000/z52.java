package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z52 extends AbstractC0276eb {

    /* renamed from: x */
    public final /* synthetic */ fx9 f92406x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z52(fx9 fx9Var, fx9 fx9Var2) {
        super(fx9Var2);
        this.f92406x = fx9Var;
    }

    @Override // p000.AbstractC0276eb
    /* renamed from: b */
    public final boolean mo5889b() {
        boolean z;
        boolean z2;
        d62 d62Var = (d62) this.f92406x.f19598c;
        rj5 parentLayout = d62Var.getParentLayout();
        z = ((AbstractC1224e) d62Var).inPreviewMode;
        if (z || AbstractC0361gm.m8833T1()) {
            return false;
        }
        z2 = ((AbstractC1224e) d62Var).inBubbleMode;
        return (z2 || AbstractC0361gm.f23026E || parentLayout == null) ? false : true;
    }

    @Override // p000.AbstractC0276eb
    /* renamed from: e */
    public final void mo5892e(float f, float f2, boolean z) {
        d62 d62Var = (d62) this.f92406x.f19598c;
        if (d62Var.getParentLayout() != null) {
            boolean z2 = ((ActionBarLayout) d62Var.getParentLayout()).f52243n;
        }
    }

    @Override // p000.AbstractC0276eb
    /* renamed from: g */
    public final void mo5894g(boolean z) {
        d62 d62Var = (d62) this.f92406x.f19598c;
        d62Var.f10981w.setVisibility(0);
        d62Var.f10981w.animate().alpha(!z ? 1.0f : 0.0f).withEndAction(new rue((byte) 10, this, z)).start();
    }
}
