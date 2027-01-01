package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w32 extends m36 {

    /* renamed from: q */
    public final /* synthetic */ pz1 f80575q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w32(pz1 pz1Var, Context context) {
        super(context);
        this.f80575q = pz1Var;
    }

    @Override // p000.m36
    /* renamed from: k */
    public final int mo10052k(int i, View view) {
        int i2;
        g42 g42Var = (g42) this.f80575q.f61448V;
        if (g42Var.f20197k1) {
            i = -1;
        }
        int mo10052k = super.mo10052k(i, view);
        if (g42Var.f20197k1) {
            mo10052k += AbstractC0361gm.m8796M(160.0f);
        }
        if (!g42Var.f20197k1) {
            mo10052k = kx8.m14948f(7.0f, g42Var.f20189g1 - g42Var.f6810d.f73751W.f70730c, mo10052k);
        }
        if (g42Var.f20197k1 && mo10052k == 0 && (i2 = g42Var.f20199l1) >= 0) {
            g42Var.m7718z0(i2);
            g42Var.f20199l1 = -1;
        }
        g42Var.f20197k1 = false;
        return mo10052k;
    }

    @Override // p000.m36
    /* renamed from: m */
    public final int mo7499m(int i) {
        return super.mo7499m(i) << 1;
    }
}
