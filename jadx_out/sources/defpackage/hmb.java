package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hmb implements omb {
    public boolean a;
    public final /* synthetic */ vr1 b;

    public hmb(vr1 vr1Var, boolean z) {
        this.b = vr1Var;
        this.a = z;
    }

    @Override // defpackage.omb
    public final boolean W() {
        return true;
    }

    @Override // defpackage.omb
    public final boolean b() {
        return this.a;
    }

    @Override // defpackage.omb
    public final void u0(boolean z) {
        boolean z2 = !this.a;
        this.a = z2;
        tr1 tr1Var = this.b.Da;
        tr1Var.r(tr1Var.f, tr1Var.g, z, Boolean.valueOf(z2), false);
    }
}
