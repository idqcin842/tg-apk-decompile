package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gv3 extends g25 {
    public final /* synthetic */ xx3 Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gv3(xx3 xx3Var) {
        super(5);
        this.Q = xx3Var;
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final int n0(int i, ye2 ye2Var, g59 g59Var) {
        int n0 = super.n0(i, ye2Var, g59Var);
        xx3 xx3Var = this.Q;
        if (n0 != 0 && xx3Var.E0.getScrollState() == 1) {
            xx3Var.Y1 = false;
            xx3Var.Z();
        }
        if (xx3Var.U0 == null) {
            pv3 pv3Var = new pv3(xx3Var, xx3Var.d1, xx3Var.u1.a(), xx3Var.u1.f(), (byte) 0);
            xx3Var.U0 = pv3Var;
            pv3Var.a();
        }
        xx3Var.U0.b();
        return n0;
    }

    @Override // defpackage.u49
    public final void u0(RecyclerView recyclerView, g59 g59Var, int i) {
        try {
            e16 e16Var = new e16(recyclerView.getContext(), 2);
            e16Var.a = i;
            v0(e16Var);
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
