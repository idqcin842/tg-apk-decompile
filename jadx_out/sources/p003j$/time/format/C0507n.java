package p003j$.time.format;

import p003j$.time.ZoneId;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.format.n */
/* loaded from: classes4.dex */
public class C0507n implements InterfaceC0499f {

    /* renamed from: a */
    public final C0494a f31955a;

    /* renamed from: b */
    public final String f31956b;

    public C0507n(C0494a c0494a, String str) {
        this.f31955a = c0494a;
        this.f31956b = str;
    }

    @Override // p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public boolean mo12441j(C0511r c0511r, StringBuilder sb) {
        ZoneId zoneId = (ZoneId) c0511r.m12458b(this.f31955a);
        if (zoneId == null) {
            return false;
        }
        sb.append(zoneId.getId());
        return true;
    }

    public final String toString() {
        return this.f31956b;
    }
}
