package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ak6 implements Comparable {

    /* renamed from: a */
    public final long f1806a;

    /* renamed from: b */
    public final long f1807b;

    /* renamed from: c */
    public final long f1808c;

    public ak6(long j, long j2, long j3) {
        this.f1806a = j;
        this.f1807b = j2;
        this.f1808c = j3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f1806a, ((ak6) obj).f1806a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ak6)) {
            return false;
        }
        ak6 ak6Var = (ak6) obj;
        return this.f1806a == ak6Var.f1806a && this.f1807b == ak6Var.f1807b && this.f1808c == ak6Var.f1808c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f1806a), Long.valueOf(this.f1807b), Long.valueOf(this.f1808c));
    }
}
