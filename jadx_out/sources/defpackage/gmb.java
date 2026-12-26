package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gmb extends wmb {
    public final /* synthetic */ vr1 m2;
    public final /* synthetic */ boolean n2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gmb(Object obj, vr1 vr1Var, boolean z) {
        super(obj, null, true);
        this.m2 = vr1Var;
        this.n2 = z;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentClosed() {
        super.onFragmentClosed();
        tr1 tr1Var = this.m2.Da;
        tr1Var.r(tr1Var.f, tr1Var.g, false, Boolean.valueOf(this.n2), false);
    }
}
