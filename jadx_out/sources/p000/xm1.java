package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xm1 extends C0973k8 {

    /* renamed from: p */
    public final /* synthetic */ z29 f86446p;

    /* renamed from: q */
    public final /* synthetic */ pr1 f86447q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xm1(pr1 pr1Var, uc1 uc1Var, z29 z29Var) {
        super(uc1Var, -2, -2);
        this.f86447q = pr1Var;
        this.f86446p = z29Var;
    }

    @Override // p000.C0973k8
    /* renamed from: d */
    public final void mo14191d(boolean z) {
        super.mo14191d(z);
        z29 z29Var = this.f86446p;
        if (z29Var != null) {
            z29Var.m33460a(z);
        }
    }

    @Override // p000.C0973k8, android.widget.PopupWindow
    public final void dismiss() {
        mo14191d(true);
        pr1 pr1Var = this.f86447q;
        if (pr1Var.f60707p9 == this) {
            j01 j01Var = j01.f32711x;
            j01 j01Var2 = pr1Var.f60184G1;
            if (j01Var == j01Var2 && j01Var2 != null) {
                j01Var2.m12822b();
                pr1Var.f60184G1 = null;
            }
            pr1Var.f60707p9 = null;
            pr1Var.f60779u9 = null;
            pr1Var.f60765t9 = null;
            pr1Var.f60183G0.f80754R = true;
            if (pr1Var.f60721q9) {
                pr1Var.m23584F6(false, true, 0.0f);
            } else {
                pr1Var.f60721q9 = true;
            }
            jo1 jo1Var = pr1Var.f60541e0;
            if (jo1Var == null || jo1Var.getEditField() == null) {
                return;
            }
            pr1Var.f60541e0.getEditField().setAllowDrawCursor(true);
        }
    }
}
