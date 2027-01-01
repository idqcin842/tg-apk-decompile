package p000;

import android.util.Range;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mze {

    /* renamed from: a */
    public long f45439a;

    /* renamed from: b */
    public long f45440b;

    /* renamed from: c */
    public double f45441c;

    /* renamed from: d */
    public Range f45442d;

    public mze() {
        Range range = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d));
        this.f45442d = range;
        this.f45441c = ((Double) range.getUpper()).doubleValue();
        this.f45439a = -9223372036854775807L;
        this.f45440b = -9223372036854775807L;
    }

    /* renamed from: a */
    public final void m17233a(long j, long j2) {
        double doubleValue;
        fhh.m7046f(j != -9223372036854775807L);
        fhh.m7046f(j2 != -9223372036854775807L);
        long j3 = this.f45439a;
        if (j3 != -9223372036854775807L) {
            if (this.f45440b != -9223372036854775807L && j != j3) {
                doubleValue = (j2 - r4) / (j - j3);
                this.f45441c = (((Double) this.f45442d.clamp(Double.valueOf(doubleValue))).doubleValue() * 0.20000000298023224d) + (this.f45441c * 0.800000011920929d);
                this.f45439a = j;
                this.f45440b = j2;
            }
        }
        doubleValue = ((Double) this.f45442d.getUpper()).doubleValue();
        this.f45441c = (((Double) this.f45442d.clamp(Double.valueOf(doubleValue))).doubleValue() * 0.20000000298023224d) + (this.f45441c * 0.800000011920929d);
        this.f45439a = j;
        this.f45440b = j2;
    }

    /* renamed from: b */
    public final void m17234b() {
        this.f45441c = ((Double) this.f45442d.getUpper()).doubleValue();
        this.f45439a = -9223372036854775807L;
        this.f45440b = -9223372036854775807L;
    }

    /* renamed from: c */
    public final void m17235c(float f) {
        fhh.m7046f(f > 0.0f);
        this.f45442d = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d / f));
        m17234b();
    }
}
