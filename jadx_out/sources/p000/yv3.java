package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yv3 extends AbstractC0953jp {

    /* renamed from: c */
    public final /* synthetic */ xx3 f88358c;

    public yv3(xx3 xx3Var) {
        this.f88358c = xx3Var;
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: i */
    public final int mo3592i(int i) {
        xx3 xx3Var = this.f88358c;
        gw3 gw3Var = xx3Var.f85132S;
        xv3 xv3Var = xx3Var.f85128R;
        m49 adapter = xx3Var.f85124Q.getAdapter();
        xw3 xw3Var = xx3Var.f85136T;
        if (adapter == xw3Var) {
            int mo409d = xw3Var.mo409d(i);
            if (mo409d == 1 || mo409d == 3 || mo409d == 2 || mo409d == 4 || mo409d == 5) {
                return xv3Var.f20257J;
            }
        } else if ((xx3Var.f85172e0 && i == 0) || i == gw3Var.f25105d || i == gw3Var.f25104c || i == gw3Var.f25107f || gw3Var.f25110r.indexOfKey(i) >= 0 || gw3Var.f25112w.indexOfKey(i) >= 0) {
            return xv3Var.f20257J;
        }
        return 1;
    }
}
