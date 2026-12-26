package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v1c extends t94 {
    public final /* synthetic */ e2c Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v1c(e2c e2cVar, int i, u1c u1cVar) {
        super(5, i, u1cVar);
        this.Y = e2cVar;
    }

    @Override // defpackage.t94
    public final boolean A1() {
        e2c e2cVar = this.Y;
        return e2cVar.n.getAdapter() == e2cVar.w;
    }

    @Override // defpackage.c16
    public final boolean X0() {
        return s76.a0;
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final int n0(int i, ye2 ye2Var, g59 g59Var) {
        int i2;
        View m;
        e2c e2cVar = this.Y;
        if (e2cVar.O) {
            return super.n0(i, ye2Var, g59Var);
        }
        int i3 = 0;
        if (e2cVar.M != null) {
            return 0;
        }
        if (e2cVar.N) {
            while (true) {
                i2 = 1;
                if (i3 >= r()) {
                    break;
                }
                u1c u1cVar = e2cVar.n;
                View q = q(i3);
                u1cVar.getClass();
                int S = RecyclerView.S(q);
                if (S < 1) {
                    i2 = S;
                    break;
                }
                i3++;
            }
            if (i2 == 0 && (m = e2cVar.r.m(i2)) != null && m.getTop() - i > nl.M(58.0f)) {
                i = m.getTop() - nl.M(58.0f);
            }
        }
        return super.n0(i, ye2Var, g59Var);
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final boolean x0() {
        return false;
    }
}
