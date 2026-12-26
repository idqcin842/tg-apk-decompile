package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aw3 extends wx3 {
    public final /* synthetic */ xx3 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aw3(xx3 xx3Var) {
        super(xx3Var, 1);
        this.d = xx3Var;
    }

    @Override // defpackage.wx3, defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.d.g0 = false;
        }
        super.a(recyclerView, i);
    }

    @Override // defpackage.wx3, defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        xx3 xx3Var = this.d;
        xv3 xv3Var = xx3Var.R;
        xx3Var.V(xv3Var.H0());
        super.b(recyclerView, i, i2);
        xw3 xw3Var = xx3Var.T;
        if (xw3Var == null || xx3Var.Q.getAdapter() != xw3Var) {
            return;
        }
        xw3 xw3Var2 = xw3Var.y.a;
        if (xw3Var2.G.W.G || xw3Var2.F) {
            return;
        }
        if (xv3Var.M0() + 20 > xw3Var.b()) {
            ww3 ww3Var = xw3Var.y;
            Objects.requireNonNull(ww3Var);
            nl.e3(new tr3(ww3Var, (byte) 5));
        }
    }
}
