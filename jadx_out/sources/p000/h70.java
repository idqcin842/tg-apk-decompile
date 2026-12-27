package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h70 {

    /* renamed from: a */
    public short f26188a;

    /* renamed from: b */
    public short f26189b;

    /* renamed from: c */
    public float f26190c;

    /* renamed from: d */
    public long f26191d;

    /* renamed from: e */
    public long f26192e;

    /* renamed from: f */
    public long f26193f;

    /* renamed from: g */
    public float f26194g;

    /* renamed from: h */
    public int f26195h;

    /* renamed from: a */
    public final float m10289a(long j) {
        if (j < this.f26191d) {
            return 0.0f;
        }
        long j2 = this.f26193f;
        if (j2 < 0 || j < j2) {
            return z36.m32028b((j - r0) / this.f26188a, 0.0f, 1.0f) * 0.5f;
        }
        float f = this.f26194g;
        return (z36.m32028b((j - j2) / this.f26195h, 0.0f, 1.0f) * f) + (1.0f - f);
    }
}
