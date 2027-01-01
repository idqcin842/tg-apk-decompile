package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class mp2 extends lp2 {

    /* renamed from: d */
    public double f44668d;

    /* renamed from: e */
    public double f44669e;

    /* renamed from: f */
    public double f44670f;

    /* renamed from: g */
    public double f44671g;

    /* renamed from: u */
    public final np2 m17025u(iv6 iv6Var) {
        double d = this.f44668d;
        m15827r(d >= this.f44669e && d <= this.f44670f, Double.valueOf(d));
        np2 np2Var = new np2(m15828s(), this.f44668d, this.f44669e, this.f44670f, this.f44671g, this.f41215a);
        m15826q(iv6Var, np2Var);
        return np2Var;
    }

    /* renamed from: v */
    public final void m17026v(double d) {
        if (d >= 0.0d) {
            this.f44671g = d;
        } else {
            throw new IllegalArgumentException("precision " + d);
        }
    }

    /* renamed from: w */
    public final void m17027w() {
        this.f44669e = 0.0d;
        this.f44670f = Double.MAX_VALUE;
    }
}
