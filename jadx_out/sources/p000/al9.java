package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class al9 {

    /* renamed from: a */
    public long f2303a = Long.MIN_VALUE;

    /* renamed from: b */
    public long f2304b = Long.MIN_VALUE;

    /* renamed from: c */
    public long f2305c = Long.MIN_VALUE;

    /* renamed from: d */
    public long f2306d;

    public al9(long j) {
        this.f2306d = j;
    }

    /* renamed from: a */
    public final long m1164a() {
        long j = this.f2305c;
        if (j == Long.MIN_VALUE) {
            return 0L;
        }
        return Math.max(1L, this.f2306d) + j;
    }
}
