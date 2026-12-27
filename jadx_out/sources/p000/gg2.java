package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gg2 implements hja {

    /* renamed from: a */
    public final /* synthetic */ eg2 f22690a;

    /* renamed from: b */
    public final /* synthetic */ ig2 f22691b;

    public gg2(ig2 ig2Var, eg2 eg2Var) {
        this.f22691b = ig2Var;
        this.f22690a = eg2Var;
    }

    @Override // p000.hja
    /* renamed from: j */
    public final void mo4605j(int i) {
        ig2 ig2Var = this.f22691b;
        ig2Var.f30006p1 = i;
        ig2Var.m11728z0(true);
    }

    @Override // p000.hja
    /* renamed from: n */
    public final void mo4606n() {
        int measuredHeight = this.f22691b.f30000j1.getMeasuredHeight();
        eg2 eg2Var = this.f22690a;
        eg2Var.m1457z(0 - eg2Var.getScrollX(), measuredHeight - eg2Var.getScrollY(), false);
    }
}
