package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pm1 extends m8 {
    public final /* synthetic */ n19 p;
    public final /* synthetic */ vr1 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pm1(vr1 vr1Var, ic1 ic1Var, n19 n19Var) {
        super(ic1Var, -2, -2);
        this.q = vr1Var;
        this.p = n19Var;
    }

    @Override // defpackage.m8
    public final void d(boolean z) {
        super.d(z);
        n19 n19Var = this.p;
        if (n19Var != null) {
            n19Var.a(z);
        }
    }

    @Override // defpackage.m8, android.widget.PopupWindow
    public final void dismiss() {
        d(true);
        vr1 vr1Var = this.q;
        if (vr1Var.i9 == this) {
            sz0 sz0Var = sz0.x;
            sz0 sz0Var2 = vr1Var.C1;
            if (sz0Var == sz0Var2 && sz0Var2 != null) {
                sz0Var2.b();
                vr1Var.C1 = null;
            }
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
