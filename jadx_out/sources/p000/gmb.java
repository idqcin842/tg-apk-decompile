package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gmb extends wmb {

    /* renamed from: m2 */
    public final /* synthetic */ vr1 f24464m2;

    /* renamed from: n2 */
    public final /* synthetic */ boolean f24465n2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gmb(Object obj, vr1 vr1Var, boolean z) {
        super(obj, null, true);
        this.f24464m2 = vr1Var;
        this.f24465n2 = z;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentClosed() {
        super.onFragmentClosed();
        tr1 tr1Var = this.f24464m2.f76779Da;
        tr1Var.m26085r(tr1Var.f71242f, tr1Var.f71243g, false, Boolean.valueOf(this.f24465n2), false);
    }
}
