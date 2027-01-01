package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uf7 implements od7 {

    /* renamed from: a */
    public final long f75386a;

    /* renamed from: b */
    public final long f75387b;

    /* renamed from: c */
    public final long f75388c;

    public uf7(long j, long j2) {
        this.f75386a = j;
        this.f75387b = j2;
        this.f75388c = -1L;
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
        if (!(obj instanceof uf7)) {
            return false;
        }
        uf7 uf7Var = (uf7) obj;
        return this.f75386a == uf7Var.f75386a && this.f75387b == uf7Var.f75387b && this.f75388c == uf7Var.f75388c;
    }

    public final int hashCode() {
        return ydh.m32854b(this.f75388c) + ((ydh.m32854b(this.f75387b) + ((ydh.m32854b(this.f75386a) + 527) * 31)) * 31);
    }

    public final String toString() {
        return "Mp4Timestamp: creation time=" + this.f75386a + ", modification time=" + this.f75387b + ", timescale=" + this.f75388c;
    }

    public uf7(long j, long j2, long j3) {
        this.f75386a = j;
        this.f75387b = j2;
        this.f75388c = j3;
    }

    @Override // p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
    }
}
