package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class en1 extends m8 {
    public final /* synthetic */ vr1 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public en1(vr1 vr1Var, cn1 cn1Var) {
        super(cn1Var, -2, -2);
        this.p = vr1Var;
    }

    @Override // defpackage.m8, android.widget.PopupWindow
    public final void dismiss() {
        d(true);
        vr1 vr1Var = this.p;
        if (vr1Var.i9 == this) {
            vr1Var.i9 = null;
            vr1Var.n9 = null;
            vr1Var.m9 = null;
            vr1Var.C0.R = true;
            if (vr1Var.j9) {
                vr1Var.y6(false, true, 0.0f);
            } else {
                vr1Var.j9 = true;
            }
            io1 io1Var = vr1Var.a0;
            if (io1Var == null || io1Var.getEditField() == null) {
                return;
            }
            vr1Var.a0.getEditField().setAllowDrawCursor(true);
        }
    }
}
