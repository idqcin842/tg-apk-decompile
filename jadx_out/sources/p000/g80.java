package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g80 {

    /* renamed from: a */
    public short f20592a;

    /* renamed from: b */
    public short f20593b;

    /* renamed from: c */
    public float f20594c;

    /* renamed from: d */
    public long f20595d;

    /* renamed from: e */
    public long f20596e;

    /* renamed from: f */
    public long f20597f;

    /* renamed from: g */
    public float f20598g;

    /* renamed from: h */
    public int f20599h;

    /* renamed from: a */
    public final float m7791a(long j) {
        if (j < this.f20595d) {
            return 0.0f;
        }
        long j2 = this.f20597f;
        if (j2 < 0 || j < j2) {
            return h66.m10101b((j - r0) / this.f20592a, 0.0f, 1.0f) * 0.5f;
        }
        float f = this.f20598g;
        return (h66.m10101b((j - j2) / this.f20599h, 0.0f, 1.0f) * f) + (1.0f - f);
    }
}
