package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class en1 extends C1047m8 {

    /* renamed from: p */
    public final /* synthetic */ vr1 f15897p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public en1(vr1 vr1Var, cn1 cn1Var) {
        super(cn1Var, -2, -2);
        this.f15897p = vr1Var;
    }

    @Override // p000.C1047m8, android.widget.PopupWindow
    public final void dismiss() {
        mo15361d(true);
        vr1 vr1Var = this.f15897p;
        if (vr1Var.f77227i9 == this) {
            vr1Var.f77227i9 = null;
            vr1Var.f77298n9 = null;
            vr1Var.f77283m9 = null;
            vr1Var.f76755C0.f25597R = true;
            if (vr1Var.f77241j9) {
                vr1Var.m28470y6(false, true, 0.0f);
            } else {
                vr1Var.f77241j9 = true;
            }
            io1 io1Var = vr1Var.f77100a0;
            if (io1Var == null || io1Var.getEditField() == null) {
                return;
            }
            vr1Var.f77100a0.getEditField().setAllowDrawCursor(true);
        }
    }
}
