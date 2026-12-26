package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xv3 extends g25 {
    public final /* synthetic */ xx3 Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xv3(xx3 xx3Var) {
        super(8);
        this.Q = xx3Var;
    }

    @Override // defpackage.u49
    public final void u0(RecyclerView recyclerView, g59 g59Var, int i) {
        try {
            ir3 ir3Var = new ir3((byte) 2, recyclerView.getContext(), this);
            ir3Var.a = i;
            v0(ir3Var);
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
