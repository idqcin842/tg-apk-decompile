package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tw3 extends v55 {

    /* renamed from: Q */
    public final /* synthetic */ byte f73575Q;

    /* renamed from: R */
    public final /* synthetic */ bz3 f73576R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tw3(bz3 bz3Var, byte b) {
        super(5);
        this.f73575Q = b;
        switch (b) {
            case 1:
                this.f73576R = bz3Var;
                super(8);
                break;
            default:
                this.f73576R = bz3Var;
                break;
        }
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: n0 */
    public final int mo2194n0(int i, bf2 bf2Var, l69 l69Var) {
        switch (this.f73575Q) {
            case 0:
                int mo2194n0 = super.mo2194n0(i, bf2Var, l69Var);
                bz3 bz3Var = this.f73576R;
                if (mo2194n0 != 0 && bz3Var.f6895H0.getScrollState() == 1) {
                    bz3Var.f6970b2 = false;
                    bz3Var.m2996Y();
                }
                if (bz3Var.f6957X0 == null) {
                    ax3 ax3Var = new ax3(bz3Var, bz3Var.f6988g1, bz3Var.f7045x1.mo2369a(), bz3Var.f7045x1.mo2372d(), (byte) 0);
                    bz3Var.f6957X0 = ax3Var;
                    ax3Var.m1722a();
                }
                bz3Var.f6957X0.m1723b();
                return mo2194n0;
            default:
                return super.mo2194n0(i, bf2Var, l69Var);
        }
    }

    @Override // p000.z59
    /* renamed from: u0 */
    public final void mo2195u0(RecyclerView recyclerView, l69 l69Var, int i) {
        switch (this.f73575Q) {
            case 0:
                try {
                    n36 n36Var = new n36(recyclerView.getContext(), 2);
                    n36Var.f36249a = i;
                    m33799v0(n36Var);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            default:
                try {
                    et3 et3Var = new et3((byte) 2, recyclerView.getContext(), this);
                    et3Var.f36249a = i;
                    m33799v0(et3Var);
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
        }
    }
}
