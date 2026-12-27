package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gv3 extends g25 {

    /* renamed from: Q */
    public final /* synthetic */ xx3 f25054Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gv3(xx3 xx3Var) {
        super(5);
        this.f25054Q = xx3Var;
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: n0 */
    public final int mo3507n0(int i, ye2 ye2Var, g59 g59Var) {
        int mo3507n0 = super.mo3507n0(i, ye2Var, g59Var);
        xx3 xx3Var = this.f25054Q;
        if (mo3507n0 != 0 && xx3Var.f85077E0.getScrollState() == 1) {
            xx3Var.f85152Y1 = false;
            xx3Var.m31100Z();
        }
        if (xx3Var.f85141U0 == null) {
            pv3 pv3Var = new pv3(xx3Var, xx3Var.f85169d1, xx3Var.f85226u1.mo3630a(), xx3Var.f85226u1.mo3635f(), (byte) 0);
            xx3Var.f85141U0 = pv3Var;
            pv3Var.m22186a();
        }
        xx3Var.f85141U0.m22187b();
        return mo3507n0;
    }

    @Override // p000.u49
    /* renamed from: u0 */
    public final void mo9866u0(RecyclerView recyclerView, g59 g59Var, int i) {
        try {
            e16 e16Var = new e16(recyclerView.getContext(), 2);
            e16Var.f17383a = i;
            m26341v0(e16Var);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
