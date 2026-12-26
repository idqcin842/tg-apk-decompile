package defpackage;

import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x52 extends fb {
    public final /* synthetic */ fu x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x52(fu fuVar, fu fuVar2) {
        super(fuVar2);
        this.x = fuVar;
    }

    @Override // defpackage.fb
    public final boolean b() {
        boolean z;
        boolean z2;
        b62 b62Var = (b62) this.x.c;
        jh5 parentLayout = b62Var.getParentLayout();
        z = ((e) b62Var).inPreviewMode;
        if (z || nl.R1()) {
            return false;
        }
        z2 = ((e) b62Var).inBubbleMode;
        return (z2 || nl.E || parentLayout == null) ? false : true;
    }

    @Override // defpackage.fb
    public final void e(float f, float f2, boolean z) {
        b62 b62Var = (b62) this.x.c;
        if (b62Var.getParentLayout() != null) {
            boolean z2 = ((ActionBarLayout) b62Var.getParentLayout()).n;
        }
    }

    @Override // defpackage.fb
    public final void g(boolean z) {
        b62 b62Var = (b62) this.x.c;
        b62Var.w.setVisibility(0);
        b62Var.w.animate().alpha(!z ? 1.0f : 0.0f).withEndAction(new d7c((byte) 10, this, z)).start();
    }
}
