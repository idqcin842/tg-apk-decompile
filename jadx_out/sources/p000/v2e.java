package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class v2e {

    /* renamed from: a */
    public int f77401a;

    /* renamed from: b */
    public int f77402b;

    /* renamed from: c */
    public int f77403c;

    public v2e() {
        mo25268c();
    }

    /* renamed from: a */
    public int mo25266a(d3e d3eVar, x2e x2eVar, q2e q2eVar, int i, boolean z) {
        return this.f77401a - q2eVar.m24363a(x2eVar, i);
    }

    /* renamed from: b */
    public void mo25267b(int i, int i2) {
        this.f77401a = Math.max(this.f77401a, i);
        this.f77402b = Math.max(this.f77402b, i2);
    }

    /* renamed from: c */
    public void mo25268c() {
        this.f77401a = TLObject.FLAG_31;
        this.f77402b = TLObject.FLAG_31;
        this.f77403c = 2;
    }

    /* renamed from: d */
    public int mo25269d(boolean z) {
        if (!z) {
            int i = this.f77403c;
            q2e q2eVar = d3e.f10606a0;
            if ((i & 2) != 0) {
                return 100000;
            }
        }
        return this.f77401a + this.f77402b;
    }
}
