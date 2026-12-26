package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jc1 extends m8 {
    public final /* synthetic */ xc1 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jc1(xc1 xc1Var, ic1 ic1Var) {
        super(ic1Var, -2, -2);
        this.p = xc1Var;
    }

    @Override // defpackage.m8, android.widget.PopupWindow
    public final void dismiss() {
        d(true);
        xc1 xc1Var = this.p;
        if (xc1Var.H0 != this) {
            return;
        }
        sz0.e();
        xc1Var.H0 = null;
    }
}
