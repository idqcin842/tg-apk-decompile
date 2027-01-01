package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v14 {

    /* renamed from: a */
    public final double f77299a;

    /* renamed from: b */
    public double f77300b;

    /* renamed from: c */
    public double f77301c;

    public v14(double d) {
        this.f77299a = d != 0.0d ? Math.exp((-0.6931471805599453d) / d) : 0.0d;
    }

    /* renamed from: a */
    public final double m29668a() {
        double d = this.f77299a;
        if (d != 0.0d) {
            double pow = 1.0d - Math.pow(d, this.f77301c);
            if (pow != 0.0d) {
                return this.f77300b / pow;
            }
        }
        return this.f77300b;
    }

    /* renamed from: b */
    public final void m29669b(double d, double d2) {
        double pow = Math.pow(this.f77299a, d);
        this.f77300b = (pow * this.f77300b) + ((1.0d - pow) * d2);
        this.f77301c += d;
    }
}
