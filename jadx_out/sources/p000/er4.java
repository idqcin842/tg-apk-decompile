package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class er4 extends e69 {

    /* renamed from: a */
    public final /* synthetic */ byte f16076a;

    /* renamed from: b */
    public final /* synthetic */ nr4 f16077b;

    public /* synthetic */ er4(nr4 nr4Var, byte b) {
        this.f16076a = b;
        this.f16077b = nr4Var;
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        byte b = this.f16076a;
        nr4 nr4Var = this.f16077b;
        switch (b) {
            case 0:
                nr4Var.invalidate();
                break;
            default:
                C1412p7 c1412p7 = nr4Var.f47918K;
                if (nr4Var.f47951n.f49414M1 && c1412p7 != null && c1412p7.getSearchField() != null) {
                    AbstractC0361gm.m8987x1(c1412p7.getSearchContainer());
                    break;
                }
                break;
        }
    }
}
