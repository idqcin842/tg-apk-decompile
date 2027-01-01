package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ko5 extends kn5 {

    /* renamed from: c */
    public final /* synthetic */ tn5 f38304c;

    public ko5(tn5 tn5Var) {
        this.f38304c = tn5Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        tn5 tn5Var = this.f38304c;
        switch (tn5Var.f72790d) {
            case 0:
                gq7 gq7Var = ((y79) tn5Var.f72791e).f88697e;
                fhh.m7050j(i, gq7Var.f23497c);
                return new fq7(gq7Var, i);
            default:
                gq7 gq7Var2 = ((y79) tn5Var.f72791e).f88697e;
                fhh.m7050j(i, gq7Var2.f23497c);
                return gq7Var2.f23495a[i];
        }
    }

    @Override // p000.fn5
    /* renamed from: m */
    public final boolean mo7291m() {
        return this.f38304c.mo7291m();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f38304c.size();
    }
}
