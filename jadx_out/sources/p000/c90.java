package p000;

import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c90 {

    /* renamed from: a */
    public final long f7809a;

    /* renamed from: b */
    public final long f7810b;

    /* renamed from: c */
    public final Set f7811c;

    public c90(long j, long j2, Set set) {
        this.f7809a = j;
        this.f7810b = j2;
        this.f7811c = set;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c90) {
            c90 c90Var = (c90) obj;
            if (this.f7809a == c90Var.f7809a && this.f7810b == c90Var.f7810b && this.f7811c.equals(c90Var.f7811c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f7809a;
        int i = (((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003;
        long j2 = this.f7810b;
        return ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f7811c.hashCode();
    }

    public final String toString() {
        return "ConfigValue{delta=" + this.f7809a + ", maxAllowedDelay=" + this.f7810b + ", flags=" + this.f7811c + "}";
    }
}
