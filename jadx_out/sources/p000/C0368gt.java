package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gt */
/* loaded from: classes2.dex */
public final class C0368gt extends l36 {

    /* renamed from: I */
    public final /* synthetic */ byte f23845I;

    public C0368gt(gd1 gd1Var) {
        this.f23845I = (byte) 2;
    }

    @Override // p000.l36
    /* renamed from: V0 */
    public final int mo2191V0(l69 l69Var) {
        switch (this.f23845I) {
            case 4:
                return 5000;
            case 12:
                return AbstractC0361gm.m8796M(4000.0f);
            default:
                return super.mo2191V0(l69Var);
        }
    }

    @Override // p000.l36, p000.z59
    /* renamed from: e */
    public final boolean mo9211e() {
        switch (this.f23845I) {
            case 7:
                return false;
            default:
                return super.mo9211e();
        }
    }

    @Override // p000.z59
    /* renamed from: u0 */
    public final void mo2195u0(RecyclerView recyclerView, l69 l69Var, int i) {
        switch (this.f23845I) {
            case 2:
                n36 n36Var = new n36(recyclerView.getContext(), 0);
                n36Var.f36249a = i;
                m33799v0(n36Var);
                break;
            case 11:
                cb8 cb8Var = new cb8(recyclerView.getContext());
                cb8Var.f36249a = i;
                m33799v0(cb8Var);
                break;
            default:
                super.mo2195u0(recyclerView, l69Var, i);
                break;
        }
    }

    @Override // p000.l36, p000.z59
    /* renamed from: x0 */
    public final boolean mo2196x0() {
        switch (this.f23845I) {
            case 0:
            case 3:
            case 5:
            case 6:
            case 8:
            case 9:
            case 10:
            case 13:
            case 14:
            case 17:
            case 18:
            case 19:
            case 20:
                return false;
            case 1:
            case 4:
            case 7:
            case 11:
            case 12:
            default:
                return super.mo2196x0();
            case 2:
            case 15:
            case 16:
                return true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0368gt(byte b, int i, boolean z) {
        super(i, z);
        this.f23845I = b;
    }

    public /* synthetic */ C0368gt(byte b) {
        this.f23845I = b;
    }
}
