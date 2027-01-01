package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d90 {

    /* renamed from: a */
    public final long f11456a;

    /* renamed from: b */
    public final long f11457b;

    /* renamed from: c */
    public final long f11458c;

    public d90(long j, long j2, long j3) {
        this.f11456a = j;
        this.f11457b = j2;
        this.f11458c = j3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof d90) {
            d90 d90Var = (d90) obj;
            if (this.f11456a == d90Var.f11456a && this.f11457b == d90Var.f11457b && this.f11458c == d90Var.f11458c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f11456a;
        long j2 = this.f11457b;
        int i = (((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003;
        long j3 = this.f11458c;
        return i ^ ((int) ((j3 >>> 32) ^ j3));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StartupTime{epochMillis=");
        sb.append(this.f11456a);
        sb.append(", elapsedRealtime=");
        sb.append(this.f11457b);
        sb.append(", uptimeMillis=");
        return fk6.m7177q(sb, this.f11458c, "}");
    }
}
