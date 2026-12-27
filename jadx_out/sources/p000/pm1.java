package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pm1 extends C1047m8 {

    /* renamed from: p */
    public final /* synthetic */ n19 f57456p;

    /* renamed from: q */
    public final /* synthetic */ vr1 f57457q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pm1(vr1 vr1Var, ic1 ic1Var, n19 n19Var) {
        super(ic1Var, -2, -2);
        this.f57457q = vr1Var;
        this.f57456p = n19Var;
    }

    @Override // p000.C1047m8
    /* renamed from: d */
    public final void mo15361d(boolean z) {
        super.mo15361d(z);
        n19 n19Var = this.f57456p;
        if (n19Var != null) {
            n19Var.m16051a(z);
        }
    }

    @Override // p000.C1047m8, android.widget.PopupWindow
    public final void dismiss() {
        mo15361d(true);
        vr1 vr1Var = this.f57457q;
        if (vr1Var.f77227i9 == this) {
            sz0 sz0Var = sz0.f68751x;
            sz0 sz0Var2 = vr1Var.f76756C1;
            if (sz0Var == sz0Var2 && sz0Var2 != null) {
                sz0Var2.m25311b();
                vr1Var.f76756C1 = null;
            }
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
