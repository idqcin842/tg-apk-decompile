package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pq5 {

    /* renamed from: a */
    public final int f60026a;

    /* renamed from: b */
    public final int f60027b;

    public pq5(int i, int i2) {
        this.f60026a = i;
        this.f60027b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && pq5.class == obj.getClass()) {
            pq5 pq5Var = (pq5) obj;
            if (this.f60026a == pq5Var.f60026a && this.f60027b == pq5Var.f60027b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f60026a * 31) + this.f60027b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntSize(");
        sb.append(this.f60026a);
        sb.append(", ");
        return lbb.m15365j(sb, this.f60027b, ")");
    }
}
