package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g71 extends AbstractC1781z3 {

    /* renamed from: n */
    public final /* synthetic */ h71 f20508n;

    public g71(h71 h71Var) {
        this.f20508n = h71Var;
    }

    @Override // p000.AbstractC1781z3
    /* renamed from: i */
    public final String mo7783i() {
        f71 f71Var = (f71) this.f20508n.f26029a.get();
        if (f71Var == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + f71Var.f17631a + "]";
    }
}
