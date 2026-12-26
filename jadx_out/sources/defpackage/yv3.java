package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yv3 extends jp {
    public final /* synthetic */ xx3 c;

    public yv3(xx3 xx3Var) {
        this.c = xx3Var;
    }

    @Override // defpackage.jp
    public final int i(int i) {
        xx3 xx3Var = this.c;
        gw3 gw3Var = xx3Var.S;
        xv3 xv3Var = xx3Var.R;
        m49 adapter = xx3Var.Q.getAdapter();
        xw3 xw3Var = xx3Var.T;
        if (adapter == xw3Var) {
            int d = xw3Var.d(i);
            if (d == 1 || d == 3 || d == 2 || d == 4 || d == 5) {
                return xv3Var.J;
            }
        } else if ((xx3Var.e0 && i == 0) || i == gw3Var.d || i == gw3Var.c || i == gw3Var.f || gw3Var.r.indexOfKey(i) >= 0 || gw3Var.w.indexOfKey(i) >= 0) {
            return xv3Var.J;
        }
        return 1;
    }
}
