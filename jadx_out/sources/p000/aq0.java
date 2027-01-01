package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aq0 extends h27 {

    /* renamed from: C3 */
    public qac f2980C3;

    /* renamed from: D3 */
    public final /* synthetic */ boolean f2981D3;

    /* renamed from: E3 */
    public final /* synthetic */ wfb f2982E3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aq0(int i, TLRPC.TL_message tL_message, boolean z, wfb wfbVar) {
        super(i, tL_message, true, true);
        this.f2981D3 = z;
        this.f2982E3 = wfbVar;
    }

    @Override // p000.h27
    /* renamed from: H0 */
    public final qac mo1465H0() {
        if (!this.f2981D3) {
            return super.mo1465H0();
        }
        qac qacVar = this.f2980C3;
        if (qacVar != null) {
            return qacVar;
        }
        qac m17790n = nmf.m17790n(nmf.m17799w(this.f25233K1, this.f2982E3));
        this.f2980C3 = m17790n;
        return m17790n;
    }

    @Override // p000.h27
    /* renamed from: a4 */
    public final boolean mo1466a4() {
        return false;
    }

    @Override // p000.h27
    /* renamed from: b4 */
    public final boolean mo1467b4() {
        return false;
    }
}
