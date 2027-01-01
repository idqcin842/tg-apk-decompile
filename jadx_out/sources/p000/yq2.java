package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yq2 {

    /* renamed from: a */
    public final float f90612a;

    /* renamed from: b */
    public final double f90613b;

    /* renamed from: c */
    public final int f90614c;

    /* renamed from: d */
    public final long f90615d;

    /* renamed from: e */
    public int f90616e;

    public yq2(float f, int i, long j) {
        fhh.m7046f(j > 0);
        fhh.m7046f(f > 0.0f);
        fhh.m7046f(0 < j);
        this.f90615d = j;
        this.f90612a = f;
        this.f90614c = Math.max(Math.round((j / 1000000.0f) * f), 1);
        this.f90613b = 1000000.0f / f;
    }

    /* renamed from: a */
    public final yq2 m33157a() {
        return new yq2(this.f90612a, 0, this.f90615d);
    }

    /* renamed from: b */
    public final boolean m33158b() {
        return this.f90616e < this.f90614c;
    }
}
