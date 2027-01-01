package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qwa extends ywa {

    /* renamed from: q0 */
    public final /* synthetic */ boolean f64072q0;

    /* renamed from: r0 */
    public final /* synthetic */ int f64073r0;

    /* renamed from: s0 */
    public final /* synthetic */ bxa f64074s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qwa(bxa bxaVar, Context context, s7e s7eVar, boolean z, int i) {
        super(context, s7eVar);
        this.f64074s0 = bxaVar;
        this.f64072q0 = z;
        this.f64073r0 = i;
    }

    @Override // p000.ywa
    /* renamed from: e */
    public final void mo13938e(int i) {
        long j = i;
        bxa bxaVar = this.f64074s0;
        bxaVar.m2878E0(j);
        s21 s21Var = bxaVar.f6788v1;
        if (s21Var != null) {
            s21Var.m26608i(kwa.m14909h1(false, x96.m31752a0(null, null, 2131744433, x96.m31717E(j, ',')), bxaVar.f6771L1), true, true);
        }
        if (this.f64072q0) {
            x76 x76Var = bxaVar.f6792z1;
            x76Var.f85127g = j;
            bxaVar.f6760A1.set(x76Var);
            int i2 = this.f64073r0;
            m33320f(af5.m728b(i2, i, 3), af5.m728b(i2, i, 4), true);
        }
    }

    @Override // p000.ywa
    public final void setValue(int i) {
        super.setValue(i);
        if (this.f64072q0) {
            int i2 = this.f64073r0;
            m33320f(af5.m728b(i2, i, 3), af5.m728b(i2, i, 4), true);
        }
    }
}
