package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p04 {

    /* renamed from: a */
    public final double f55853a;

    /* renamed from: b */
    public final o04 f55854b = new o04(9.0d);

    /* renamed from: c */
    public final o04 f55855c = new o04(3.0d);

    /* renamed from: d */
    public final o04 f55856d = new o04(9.0d);

    public p04(double d) {
        this.f55853a = d;
    }

    /* renamed from: a */
    public final double m21357a() {
        o04 o04Var = this.f55855c;
        return o04Var.f47425c >= 0.001d ? Math.min(o04Var.m17157a(), this.f55854b.m17157a()) : this.f55853a;
    }

    /* renamed from: b */
    public final double m21358b() {
        o04 o04Var = this.f55856d;
        if (o04Var.f47425c >= 0.001d) {
            return o04Var.m17157a();
        }
        return 100.0d;
    }

    /* renamed from: c */
    public final void m21359c(double d, long j) {
        if (j <= 0) {
            return;
        }
        double max = (j * 8.0d) / (Math.max(d, 50.0d) / 1000.0d);
        this.f55855c.m17158b(1.0d, max);
        this.f55854b.m17158b(1.0d, max);
    }
}
