package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h0f {

    /* renamed from: a */
    public float f25049a;

    /* renamed from: b */
    public float f25050b;

    /* renamed from: c */
    public long f25051c;

    /* renamed from: d */
    public long f25052d;

    /* renamed from: e */
    public short f25053e;

    /* renamed from: f */
    public b03 f25054f;

    /* renamed from: a */
    public final boolean m9554a(long j) {
        long j2 = this.f25053e;
        return j2 > 0 && j - this.f25051c < this.f25052d + j2;
    }

    /* renamed from: b */
    public final void m9555b(float f) {
        this.f25050b = f;
        this.f25049a = f;
        this.f25053e = (short) 0;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    /* renamed from: c */
    public final void m9556c(long j, float f, long j2, long j3, b03 b03Var) {
        this.f25049a = m9557d(j);
        this.f25050b = f;
        this.f25051c = j;
        this.f25052d = j2;
        this.f25053e = (int) j3;
        this.f25054f = b03Var;
    }

    /* renamed from: d */
    public final float m9557d(long j) {
        long j2 = this.f25053e;
        if (j2 <= 0) {
            return this.f25050b;
        }
        long j3 = (j - this.f25051c) - this.f25052d;
        if (j3 <= 0) {
            return this.f25049a;
        }
        if (j3 >= j2) {
            this.f25053e = (short) 0;
            return this.f25050b;
        }
        float f = this.f25049a;
        return (this.f25054f.getInterpolation(j3 / j2) * (this.f25050b - f)) + f;
    }
}
