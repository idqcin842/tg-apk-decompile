package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class i27 extends h27 {

    /* renamed from: C3 */
    public final /* synthetic */ byte f29010C3;

    /* renamed from: D3 */
    public final /* synthetic */ l27 f29011D3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public i27(l27 l27Var, int i, TLRPC.TL_message tL_message, int i2) {
        super(i, tL_message, true, false);
        this.f29011D3 = l27Var;
        this.f29010C3 = i2;
    }

    @Override // p000.h27
    /* renamed from: C5 */
    public final boolean mo9782C5() {
        if (this.f29011D3.f39509k) {
            return false;
        }
        return super.mo9782C5();
    }

    @Override // p000.h27
    /* renamed from: o0 */
    public final void mo9949o0(ioc iocVar) {
        super.mo9949o0(iocVar);
        if (this.f29010C3 == 2) {
            this.f29011D3.m15142b(this);
        }
    }
}
