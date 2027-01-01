package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x80 {

    /* renamed from: a */
    public final long f85189a;

    /* renamed from: b */
    public final f90 f85190b;

    /* renamed from: c */
    public final n80 f85191c;

    public x80(long j, f90 f90Var, n80 n80Var) {
        this.f85189a = j;
        this.f85190b = f90Var;
        this.f85191c = n80Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof x80)) {
            return false;
        }
        x80 x80Var = (x80) obj;
        return this.f85189a == x80Var.f85189a && this.f85190b.equals(x80Var.f85190b) && this.f85191c.equals(x80Var.f85191c);
    }

    public final int hashCode() {
        long j = this.f85189a;
        return ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.f85190b.hashCode()) * 1000003) ^ this.f85191c.hashCode();
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.f85189a + ", transportContext=" + this.f85190b + ", event=" + this.f85191c + "}";
    }
}
