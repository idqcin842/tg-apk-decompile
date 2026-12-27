package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v1c extends t94 {

    /* renamed from: Y */
    public final /* synthetic */ e2c f74999Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v1c(e2c e2cVar, int i, u1c u1cVar) {
        super(5, i, u1cVar);
        this.f74999Y = e2cVar;
    }

    @Override // p000.t94
    /* renamed from: A1 */
    public final boolean mo25606A1() {
        e2c e2cVar = this.f74999Y;
        return e2cVar.f14312n.getAdapter() == e2cVar.f14315w;
    }

    @Override // p000.c16
    /* renamed from: X0 */
    public final boolean mo3478X0() {
        return s76.f65639a0;
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: n0 */
    public final int mo3507n0(int i, ye2 ye2Var, g59 g59Var) {
        int i2;
        View m26333m;
        e2c e2cVar = this.f74999Y;
        if (e2cVar.f14300O) {
            return super.mo3507n0(i, ye2Var, g59Var);
        }
        int i3 = 0;
        if (e2cVar.f14298M != null) {
            return 0;
        }
        if (e2cVar.f14299N) {
            while (true) {
                i2 = 1;
                if (i3 >= m26337r()) {
                    break;
                }
                u1c u1cVar = e2cVar.f14312n;
                View m26336q = m26336q(i3);
                u1cVar.getClass();
                int m1530S = RecyclerView.m1530S(m26336q);
                if (m1530S < 1) {
                    i2 = m1530S;
                    break;
                }
                i3++;
            }
            if (i2 == 0 && (m26333m = e2cVar.f14313r.m26333m(i2)) != null && m26333m.getTop() - i > AbstractC1097nl.m16645M(58.0f)) {
                i = m26333m.getTop() - AbstractC1097nl.m16645M(58.0f);
            }
        }
        return super.mo3507n0(i, ye2Var, g59Var);
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: x0 */
    public final boolean mo3509x0() {
        return false;
    }
}
