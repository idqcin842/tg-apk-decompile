package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xo5 extends z49 {
    public final /* synthetic */ c16 a;
    public final /* synthetic */ jp5 b;

    public xo5(jp5 jp5Var, c16 c16Var) {
        this.b = jp5Var;
        this.a = c16Var;
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        jp5 jp5Var = this.b;
        jp5Var.D0();
        if (!jp5Var.H1 || jp5Var.G1) {
            return;
        }
        if (jp5Var.I1 - this.a.M0() < 10) {
            jp5Var.z0();
        }
    }
}
