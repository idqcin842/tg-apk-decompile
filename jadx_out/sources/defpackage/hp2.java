package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hp2 extends gp2 {
    public double d;
    public double e;
    public double f;
    public double g;

    public final ip2 u(up2 up2Var) {
        double d = this.d;
        r(d >= this.e && d <= this.f, Double.valueOf(d));
        ip2 ip2Var = new ip2(s(), this.d, this.e, this.f, this.g, this.a);
        q(up2Var, ip2Var);
        return ip2Var;
    }

    public final void v(double d) {
        if (d >= 0.0d) {
            this.g = d;
        } else {
            throw new IllegalArgumentException("precision " + d);
        }
    }

    public final void w() {
        this.e = 0.0d;
        this.f = Double.MAX_VALUE;
    }
}
