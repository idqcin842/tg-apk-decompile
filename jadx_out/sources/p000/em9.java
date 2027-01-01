package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class em9 {

    /* renamed from: a */
    public long f15871a = Long.MIN_VALUE;

    /* renamed from: b */
    public long f15872b = Long.MIN_VALUE;

    /* renamed from: c */
    public long f15873c = Long.MIN_VALUE;

    /* renamed from: d */
    public long f15874d;

    public em9(long j) {
        this.f15874d = j;
    }

    /* renamed from: a */
    public final long m6261a() {
        long j = this.f15873c;
        if (j == Long.MIN_VALUE) {
            return 0L;
        }
        return Math.max(1L, this.f15874d) + j;
    }
}
