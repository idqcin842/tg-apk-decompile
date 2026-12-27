package p000;

import android.util.Range;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zac {

    /* renamed from: a */
    public long f89739a;

    /* renamed from: b */
    public long f89740b;

    /* renamed from: c */
    public double f89741c;

    /* renamed from: d */
    public Range f89742d;

    public zac() {
        Range range = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d));
        this.f89742d = range;
        this.f89741c = ((Double) range.getUpper()).doubleValue();
        this.f89739a = -9223372036854775807L;
        this.f89740b = -9223372036854775807L;
    }

    /* renamed from: a */
    public final void m32239a(long j, long j2) {
        double doubleValue;
        yqe.m31864f(j != -9223372036854775807L);
        yqe.m31864f(j2 != -9223372036854775807L);
        long j3 = this.f89739a;
        if (j3 != -9223372036854775807L) {
            if (this.f89740b != -9223372036854775807L && j != j3) {
                doubleValue = (j2 - r4) / (j - j3);
                this.f89741c = (((Double) this.f89742d.clamp(Double.valueOf(doubleValue))).doubleValue() * 0.20000000298023224d) + (this.f89741c * 0.800000011920929d);
                this.f89739a = j;
                this.f89740b = j2;
            }
        }
        doubleValue = ((Double) this.f89742d.getUpper()).doubleValue();
        this.f89741c = (((Double) this.f89742d.clamp(Double.valueOf(doubleValue))).doubleValue() * 0.20000000298023224d) + (this.f89741c * 0.800000011920929d);
        this.f89739a = j;
        this.f89740b = j2;
    }

    /* renamed from: b */
    public final void m32240b() {
        this.f89741c = ((Double) this.f89742d.getUpper()).doubleValue();
        this.f89739a = -9223372036854775807L;
        this.f89740b = -9223372036854775807L;
    }

    /* renamed from: c */
    public final void m32241c(float f) {
        yqe.m31864f(f > 0.0f);
        this.f89742d = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d / f));
        m32240b();
    }
}
