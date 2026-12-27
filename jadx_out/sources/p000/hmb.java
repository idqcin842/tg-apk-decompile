package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hmb implements omb {

    /* renamed from: a */
    public boolean f27597a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f27598b;

    public hmb(vr1 vr1Var, boolean z) {
        this.f27598b = vr1Var;
        this.f27597a = z;
    }

    @Override // p000.omb
    /* renamed from: W */
    public final boolean mo10829W() {
        return true;
    }

    @Override // p000.omb
    /* renamed from: b */
    public final boolean mo10830b() {
        return this.f27597a;
    }

    @Override // p000.omb
    /* renamed from: u0 */
    public final void mo10831u0(boolean z) {
        boolean z2 = !this.f27597a;
        this.f27597a = z2;
        tr1 tr1Var = this.f27598b.f76779Da;
        tr1Var.m26085r(tr1Var.f71242f, tr1Var.f71243g, z, Boolean.valueOf(z2), false);
    }
}
