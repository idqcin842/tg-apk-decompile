package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r2e extends v2e {

    /* renamed from: d */
    public int f64589d;

    @Override // p000.v2e
    /* renamed from: a */
    public final int mo25266a(d3e d3eVar, x2e x2eVar, q2e q2eVar, int i, boolean z) {
        return Math.max(0, this.f77401a - q2eVar.m24363a(x2eVar, i));
    }

    @Override // p000.v2e
    /* renamed from: b */
    public final void mo25267b(int i, int i2) {
        super.mo25267b(i, i2);
        this.f64589d = Math.max(this.f64589d, i + i2);
    }

    @Override // p000.v2e
    /* renamed from: c */
    public final void mo25268c() {
        super.mo25268c();
        this.f64589d = TLObject.FLAG_31;
    }

    @Override // p000.v2e
    /* renamed from: d */
    public final int mo25269d(boolean z) {
        return Math.max(super.mo25269d(z), this.f64589d);
    }
}
