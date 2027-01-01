package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tx9 {

    /* renamed from: c */
    public static final tx9 f73656c = new tx9(0, 0);

    /* renamed from: a */
    public final long f73657a;

    /* renamed from: b */
    public final long f73658b;

    public tx9(long j, long j2) {
        this.f73657a = j;
        this.f73658b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && tx9.class == obj.getClass()) {
            tx9 tx9Var = (tx9) obj;
            if (this.f73657a == tx9Var.f73657a && this.f73658b == tx9Var.f73658b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f73657a) * 31) + ((int) this.f73658b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[timeUs=");
        sb.append(this.f73657a);
        sb.append(", position=");
        return fk6.m7177q(sb, this.f73658b, "]");
    }
}
