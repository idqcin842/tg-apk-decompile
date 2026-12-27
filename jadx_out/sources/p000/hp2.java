package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hp2 extends gp2 {

    /* renamed from: d */
    public double f27828d;

    /* renamed from: e */
    public double f27829e;

    /* renamed from: f */
    public double f27830f;

    /* renamed from: g */
    public double f27831g;

    /* renamed from: u */
    public final ip2 m11048u(up2 up2Var) {
        double d = this.f27828d;
        m9748r(d >= this.f27829e && d <= this.f27830f, Double.valueOf(d));
        ip2 ip2Var = new ip2(m9749s(), this.f27828d, this.f27829e, this.f27830f, this.f27831g, this.f24612a);
        m9747q(up2Var, ip2Var);
        return ip2Var;
    }

    /* renamed from: v */
    public final void m11049v(double d) {
        if (d >= 0.0d) {
            this.f27831g = d;
        } else {
            throw new IllegalArgumentException("precision " + d);
        }
    }

    /* renamed from: w */
    public final void m11050w() {
        this.f27829e = 0.0d;
        this.f27830f = Double.MAX_VALUE;
    }
}
