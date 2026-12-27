package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jc1 extends C1047m8 {

    /* renamed from: p */
    public final /* synthetic */ xc1 f33741p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jc1(xc1 xc1Var, ic1 ic1Var) {
        super(ic1Var, -2, -2);
        this.f33741p = xc1Var;
    }

    @Override // p000.C1047m8, android.widget.PopupWindow
    public final void dismiss() {
        mo15361d(true);
        xc1 xc1Var = this.f33741p;
        if (xc1Var.f83204H0 != this) {
            return;
        }
        sz0.m25307e();
        xc1Var.f83204H0 = null;
    }
}
