package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vc1 extends C0973k8 {

    /* renamed from: p */
    public final /* synthetic */ gd1 f78446p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc1(gd1 gd1Var, uc1 uc1Var) {
        super(uc1Var, -2, -2);
        this.f78446p = gd1Var;
    }

    @Override // p000.C0973k8, android.widget.PopupWindow
    public final void dismiss() {
        mo14191d(true);
        gd1 gd1Var = this.f78446p;
        if (gd1Var.f21951K0 != this) {
            return;
        }
        j01.m12818e();
        gd1Var.f21951K0 = null;
    }
}
