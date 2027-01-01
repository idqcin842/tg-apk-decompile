package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eh1 implements ch1 {

    /* renamed from: a */
    public final long f15417a;

    /* renamed from: b */
    public final long f15418b;

    /* renamed from: c */
    public final boolean f15419c;

    /* renamed from: d */
    public final ox5 f15420d;

    public eh1(long j, long j2, boolean z, ox5 ox5Var) {
        fhh.m7046f(j == -9223372036854775807L || j2 == -9223372036854775807L || j <= j2);
        this.f15417a = j;
        this.f15418b = j2;
        this.f15419c = z;
        this.f15420d = ox5Var;
    }

    @Override // p000.od7
    /* renamed from: a */
    public final nl4 mo4792a() {
        return null;
    }

    @Override // p000.od7
    /* renamed from: c */
    public final byte[] mo4794c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || eh1.class != obj.getClass()) {
            return false;
        }
        eh1 eh1Var = (eh1) obj;
        return this.f15417a == eh1Var.f15417a && this.f15418b == eh1Var.f15418b && this.f15419c == eh1Var.f15419c && Objects.equals(this.f15420d, eh1Var.f15420d);
    }

    public final int hashCode() {
        int m32854b = (((ydh.m32854b(this.f15418b) + ((ydh.m32854b(this.f15417a) + 527) * 31)) * 31) + (this.f15419c ? 1 : 0)) * 31;
        ox5 ox5Var = this.f15420d;
        return m32854b + (ox5Var != null ? ox5Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Chapter: startTimeMs=");
        long j = this.f15417a;
        sb.append(j == -9223372036854775807L ? "UNSET" : Long.valueOf(j));
        long j2 = this.f15418b;
        String str = "";
        sb.append(j2 == -9223372036854775807L ? "" : fk6.m7174n(j2, ", endTimeMs="));
        sb.append(this.f15419c ? ", hidden" : "");
        ox5 ox5Var = this.f15420d;
        if (ox5Var != null) {
            str = ", title=" + ox5Var;
        }
        sb.append(str);
        return sb.toString();
    }

    @Override // p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
    }
}
