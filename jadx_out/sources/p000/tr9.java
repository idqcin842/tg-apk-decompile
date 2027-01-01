package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tr9 {

    /* renamed from: a */
    public final long f73028a;

    /* renamed from: b */
    public final long f73029b;

    /* renamed from: c */
    public final long f73030c;

    public tr9(long j, long j2, long j3) {
        this.f73028a = j;
        this.f73029b = j2;
        this.f73030c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || tr9.class != obj.getClass()) {
            return false;
        }
        tr9 tr9Var = (tr9) obj;
        return this.f73028a == tr9Var.f73028a && this.f73030c == tr9Var.f73030c && this.f73029b == tr9Var.f73029b;
    }

    public final int hashCode() {
        long j = this.f73028a;
        long j2 = this.f73029b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f73030c;
        return i + ((int) (j3 ^ (j3 >>> 32)));
    }

    public final String toString() {
        return "Entry{firstChunk=" + this.f73028a + ", samplesPerChunk=" + this.f73029b + ", sampleDescriptionIndex=" + this.f73030c + '}';
    }
}
