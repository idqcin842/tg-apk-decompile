package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p04 {
    public final double a;
    public final o04 b = new o04(9.0d);
    public final o04 c = new o04(3.0d);
    public final o04 d = new o04(9.0d);

    public p04(double d) {
        this.a = d;
    }

    public final double a() {
        o04 o04Var = this.c;
        return o04Var.c >= 0.001d ? Math.min(o04Var.a(), this.b.a()) : this.a;
    }

    public final double b() {
        o04 o04Var = this.d;
        if (o04Var.c >= 0.001d) {
            return o04Var.a();
        }
        return 100.0d;
    }

    public final void c(double d, long j) {
        if (j <= 0) {
            return;
        }
        double max = (j * 8.0d) / (Math.max(d, 50.0d) / 1000.0d);
        this.c.b(1.0d, max);
        this.b.b(1.0d, max);
    }
}
