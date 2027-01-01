package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mqe {

    /* renamed from: d */
    public static mqe f44743d;

    /* renamed from: a */
    public long f44744a;

    /* renamed from: b */
    public long f44745b;

    /* renamed from: c */
    public boolean f44746c;

    /* renamed from: a */
    public final void m17054a(double d, double d2, long j) {
        double d3 = (0.01720197f * ((j - 946728000000L) / 8.64E7f)) + 6.24006f;
        double sin = (Math.sin(r3 * 3.0f) * 5.236000106378924E-6d) + (Math.sin(2.0f * r3) * 3.4906598739326E-4d) + (Math.sin(d3) * 0.03341960161924362d) + d3 + 1.796593063d + 3.141592653589793d;
        double sin2 = (Math.sin(2.0d * sin) * (-0.0069d)) + (Math.sin(d3) * 0.0053d) + Math.round((r2 - 9.0E-4f) - r6) + 9.0E-4f + ((-d2) / 360.0d);
        double asin = Math.asin(Math.sin(sin) * 0.3979486262630266d);
        double d4 = d * 0.01745329238474369d;
        double sin3 = ((-0.10452846616578243d) - (Math.sin(asin) * Math.sin(d4))) / (Math.cos(asin) * Math.cos(d4));
        if (sin3 >= 1.0d) {
            this.f44746c = true;
            this.f44744a = -1L;
            this.f44745b = -1L;
        } else {
            if (sin3 <= -1.0d) {
                this.f44746c = false;
                this.f44744a = -1L;
                this.f44745b = -1L;
                return;
            }
            double acos = (float) (Math.acos(sin3) / 6.283185307179586d);
            this.f44744a = Math.round((sin2 + acos) * 8.64E7d) + 946728000000L;
            long round = Math.round((sin2 - acos) * 8.64E7d) + 946728000000L;
            this.f44745b = round;
            if (round >= j || this.f44744a <= j) {
                this.f44746c = true;
            } else {
                this.f44746c = false;
            }
        }
    }
}
