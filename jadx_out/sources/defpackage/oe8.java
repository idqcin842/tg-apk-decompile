package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oe8 {
    public final double a;
    public final double b;
    public final double c;
    public boolean d;

    public oe8(double d, double d2, double d3, int i) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = true;
    }

    public final float a(oe8 oe8Var) {
        return (float) Math.sqrt(Math.pow(this.c - oe8Var.c, 2.0d) + Math.pow(this.b - oe8Var.b, 2.0d) + Math.pow(this.a - oe8Var.a, 2.0d));
    }

    public final oe8 b(oe8 oe8Var) {
        return new oe8((this.a + oe8Var.a) * 0.5d, (this.b + oe8Var.b) * 0.5d, (this.c + oe8Var.c) * 0.5d);
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof oe8)) {
            return false;
        }
        oe8 oe8Var = (oe8) obj;
        return this.a == oe8Var.a && this.b == oe8Var.b && this.c == oe8Var.c;
    }

    public oe8(double d, double d2, double d3) {
        this.a = d;
        this.b = d2;
        this.c = d3;
    }
}
