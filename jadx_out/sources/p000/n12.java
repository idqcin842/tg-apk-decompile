package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n12 extends m36 {

    /* renamed from: q */
    public final /* synthetic */ pz1 f45512q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n12(pz1 pz1Var, Context context) {
        super(context);
        this.f45512q = pz1Var;
    }

    @Override // p000.m36
    /* renamed from: k */
    public final int mo10052k(int i, View view) {
        int mo10052k = super.mo10052k(i, view);
        s12 s12Var = (s12) this.f45512q.f61448V;
        return mo10052k - (s12Var.f67913j0.getPaddingTop() - (s12Var.f67874L0 - s12Var.f67873K0));
    }

    @Override // p000.m36
    /* renamed from: m */
    public final int mo7499m(int i) {
        return super.mo7499m(i) << 2;
    }
}
