package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k80 extends rg2 {

    /* renamed from: a */
    public final h80 f36432a;

    public k80(h80 h80Var) {
        this.f36432a = h80Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof rg2)) {
            return false;
        }
        rg2 rg2Var = (rg2) obj;
        Object obj2 = qg2.f62967a;
        if (obj2.equals(obj2)) {
            return this.f36432a.equals(((k80) rg2Var).f36432a);
        }
        return false;
    }

    public final int hashCode() {
        return ((qg2.f62967a.hashCode() ^ 1000003) * 1000003) ^ this.f36432a.hashCode();
    }

    public final String toString() {
        return "ClientInfo{clientType=" + qg2.f62967a + ", androidClientInfo=" + this.f36432a + "}";
    }
}
