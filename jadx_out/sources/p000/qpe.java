package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qpe extends kb4 {

    /* renamed from: Y */
    public final /* synthetic */ xpe f63603Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qpe(xpe xpeVar, int i, C1072mx c1072mx) {
        super(5, i, c1072mx);
        this.f63603Y = xpeVar;
    }

    @Override // p000.kb4
    /* renamed from: A1 */
    public final boolean mo14318A1() {
        xpe xpeVar = this.f63603Y;
        return xpeVar.f87089n.getAdapter() == xpeVar.f87092w;
    }

    @Override // p000.l36
    /* renamed from: X0 */
    public final boolean mo13925X0() {
        return x96.f85302a0;
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: n0 */
    public final int mo2194n0(int i, bf2 bf2Var, l69 l69Var) {
        int i2;
        View m33791m;
        xpe xpeVar = this.f63603Y;
        if (xpeVar.f87077R) {
            return super.mo2194n0(i, bf2Var, l69Var);
        }
        int i3 = 0;
        if (xpeVar.f87075P != null) {
            return 0;
        }
        if (xpeVar.f87076Q) {
            while (true) {
                i2 = 1;
                if (i3 >= m33795r()) {
                    break;
                }
                C1072mx c1072mx = xpeVar.f87089n;
                View m33794q = m33794q(i3);
                c1072mx.getClass();
                int m1267U = RecyclerView.m1267U(m33794q);
                if (m1267U < 1) {
                    i2 = m1267U;
                    break;
                }
                i3++;
            }
            if (i2 == 0 && (m33791m = xpeVar.f87090r.m33791m(i2)) != null && m33791m.getTop() - i > AbstractC0361gm.m8796M(58.0f)) {
                i = m33791m.getTop() - AbstractC0361gm.m8796M(58.0f);
            }
        }
        return super.mo2194n0(i, bf2Var, l69Var);
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: x0 */
    public final boolean mo2196x0() {
        return false;
    }
}
