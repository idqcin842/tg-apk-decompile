package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class py3 extends mza {

    /* renamed from: K3 */
    public final /* synthetic */ byte f61355K3;

    /* renamed from: L3 */
    public final /* synthetic */ ow3 f61356L3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public py3(ow3 ow3Var, Context context, int i, s7e s7eVar, int i2) {
        super(i, s7eVar, context);
        this.f61356L3 = ow3Var;
        this.f61355K3 = i2;
    }

    @Override // p000.mza
    /* renamed from: K1 */
    public final boolean mo17223K1() {
        return rdh.m25977e(8200);
    }

    @Override // p000.mza
    /* renamed from: Q1 */
    public final void mo17229Q1(int i) {
        ww3 ww3Var;
        ix3 ix3Var;
        super.mo17229Q1(i);
        ow3 ow3Var = this.f61356L3;
        bz3 bz3Var = ow3Var.f57320K;
        py3 py3Var = ow3Var.f57331r;
        boolean z = py3Var.getSelectedCategory() == null;
        int i2 = bz3.f6872W2;
        bz3Var.m2983L(z);
        byte b = this.f61355K3;
        if (b == 1 && (ix3Var = bz3Var.f6914M) != null) {
            ix3Var.m32498n(py3Var.getSelectedCategory() == null);
        } else if (b == 0 && (ww3Var = bz3Var.f6888F0) != null) {
            ww3Var.f48158s0 = py3Var.getSelectedCategory() == null;
            ww3Var.invalidate();
        }
        ow3Var.m22244g(false);
    }
}
