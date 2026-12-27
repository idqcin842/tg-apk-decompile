package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o04 {

    /* renamed from: a */
    public final double f47423a;

    /* renamed from: b */
    public double f47424b;

    /* renamed from: c */
    public double f47425c;

    public o04(double d) {
        this.f47423a = d != 0.0d ? Math.exp((-0.6931471805599453d) / d) : 0.0d;
    }

    /* renamed from: a */
    public final double m17157a() {
        double d = this.f47423a;
        if (d != 0.0d) {
            double pow = 1.0d - Math.pow(d, this.f47425c);
            if (pow != 0.0d) {
                return this.f47424b / pow;
            }
        }
        return this.f47424b;
    }

    /* renamed from: b */
    public final void m17158b(double d, double d2) {
        double pow = Math.pow(this.f47423a, d);
        this.f47424b = (pow * this.f47424b) + ((1.0d - pow) * d2);
        this.f47425c += d;
    }
}
