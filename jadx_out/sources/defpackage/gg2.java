package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gg2 implements hja {
    public final /* synthetic */ eg2 a;
    public final /* synthetic */ ig2 b;

    public gg2(ig2 ig2Var, eg2 eg2Var) {
        this.b = ig2Var;
        this.a = eg2Var;
    }

    @Override // defpackage.hja
    public final void j(int i) {
        ig2 ig2Var = this.b;
        ig2Var.p1 = i;
        ig2Var.z0(true);
    }

    @Override // defpackage.hja
    public final void n() {
        int measuredHeight = this.b.j1.getMeasuredHeight();
        eg2 eg2Var = this.a;
        eg2Var.z(0 - eg2Var.getScrollX(), measuredHeight - eg2Var.getScrollY(), false);
    }
}
