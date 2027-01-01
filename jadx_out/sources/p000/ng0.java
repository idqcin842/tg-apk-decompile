package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ng0 {

    /* renamed from: a */
    public final long f46927a;

    /* renamed from: b */
    public final long f46928b;

    /* renamed from: c */
    public final long f46929c;

    /* renamed from: d */
    public long f46930d = 0;

    /* renamed from: e */
    public long f46931e;

    /* renamed from: f */
    public long f46932f;

    /* renamed from: g */
    public long f46933g;

    /* renamed from: h */
    public long f46934h;

    public ng0(long j, long j2, long j3, long j4, long j5, long j6) {
        this.f46927a = j;
        this.f46928b = j2;
        this.f46931e = j3;
        this.f46932f = j4;
        this.f46933g = j5;
        this.f46929c = j6;
        this.f46934h = m17582a(j2, 0L, j3, j4, j5, j6);
    }

    /* renamed from: a */
    public static long m17582a(long j, long j2, long j3, long j4, long j5, long j6) {
        if (j4 + 1 >= j5 || j2 + 1 >= j3) {
            return j4;
        }
        long j7 = (long) ((j - j2) * ((j5 - j4) / (j3 - j2)));
        return jwe.m13846k(((j7 + j4) - j6) - (j7 / 20), j4, j5 - 1);
    }
}
