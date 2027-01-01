package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class in1 extends C0973k8 {

    /* renamed from: p */
    public final /* synthetic */ pr1 f30864p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in1(pr1 pr1Var, gn1 gn1Var) {
        super(gn1Var, -2, -2);
        this.f30864p = pr1Var;
    }

    @Override // p000.C0973k8, android.widget.PopupWindow
    public final void dismiss() {
        mo14191d(true);
        pr1 pr1Var = this.f30864p;
        if (pr1Var.f60707p9 == this) {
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
