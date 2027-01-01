package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b3e {

    /* renamed from: e */
    public static final b3e f4104e = new b3e(false, new y2e(TLObject.FLAG_31, -2147483647), d3e.f10606a0, 0.0f);

    /* renamed from: a */
    public final boolean f4105a;

    /* renamed from: b */
    public final y2e f4106b;

    /* renamed from: c */
    public final q2e f4107c;

    /* renamed from: d */
    public final float f4108d;

    public b3e(boolean z, y2e y2eVar, q2e q2eVar, float f) {
        this.f4105a = z;
        this.f4106b = y2eVar;
        this.f4107c = q2eVar;
        this.f4108d = f;
    }

    /* renamed from: a */
    public final q2e m1912a(boolean z) {
        q2e q2eVar = d3e.f10606a0;
        q2e q2eVar2 = this.f4107c;
        return q2eVar2 != q2eVar ? q2eVar2 : this.f4108d == 0.0f ? z ? d3e.f10607b0 : d3e.f10608c0 : d3e.f10609d0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b3e.class != obj.getClass()) {
            return false;
        }
        b3e b3eVar = (b3e) obj;
        return this.f4107c.equals(b3eVar.f4107c) && this.f4106b.equals(b3eVar.f4106b);
    }

    public final int hashCode() {
        return this.f4107c.hashCode() + (this.f4106b.hashCode() * 31);
    }
}
