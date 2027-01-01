package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b90 {

    /* renamed from: a */
    public final zg2 f4470a;

    /* renamed from: b */
    public final HashMap f4471b;

    public b90(zg2 zg2Var, HashMap hashMap) {
        this.f4470a = zg2Var;
        this.f4471b = hashMap;
    }

    /* renamed from: a */
    public final long m2011a(bm8 bm8Var, long j, int i) {
        long mo2283h = j - this.f4470a.mo2283h();
        c90 c90Var = (c90) this.f4471b.get(bm8Var);
        long j2 = c90Var.f7809a;
        return Math.min(Math.max((long) (Math.pow(3.0d, i - 1) * j2 * Math.max(1.0d, 9.210340371976184d / Math.log((j2 > 1 ? j2 : 2L) * r12))), mo2283h), c90Var.f7810b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b90)) {
            return false;
        }
        b90 b90Var = (b90) obj;
        return this.f4470a.equals(b90Var.f4470a) && this.f4471b.equals(b90Var.f4471b);
    }

    public final int hashCode() {
        return ((this.f4470a.hashCode() ^ 1000003) * 1000003) ^ this.f4471b.hashCode();
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.f4470a + ", values=" + this.f4471b + "}";
    }
}
