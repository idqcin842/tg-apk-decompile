package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mz6 extends AbstractC0254dq {

    /* renamed from: c */
    public final /* synthetic */ qz6 f45400c;

    public mz6(qz6 qz6Var) {
        this.f45400c = qz6Var;
    }

    @Override // p000.AbstractC0254dq
    /* renamed from: i */
    public final int mo1621i(int i) {
        qz6 qz6Var = this.f45400c;
        iz6 iz6Var = qz6Var.f64294f;
        if (i == 0) {
            return 100;
        }
        int i2 = i - 1;
        Object m12215J = iz6Var.m12215J(i2);
        if (m12215J instanceof eqb) {
            return 100;
        }
        if (m12215J instanceof TLRPC.Document) {
            return 20;
        }
        if (iz6Var.m12214I() != null || iz6Var.f31746Y != null) {
            i = i2;
        }
        lz6 lz6Var = qz6Var.f64292d;
        lz6Var.m15220z1();
        return lz6Var.f39629R.get(i);
    }
}
