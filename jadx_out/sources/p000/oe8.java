package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oe8 {

    /* renamed from: a */
    public final double f48745a;

    /* renamed from: b */
    public final double f48746b;

    /* renamed from: c */
    public final double f48747c;

    /* renamed from: d */
    public boolean f48748d;

    public oe8(double d, double d2, double d3, int i) {
        this.f48745a = d;
        this.f48746b = d2;
        this.f48747c = d3;
        this.f48748d = true;
    }

    /* renamed from: a */
    public final float m17447a(oe8 oe8Var) {
        return (float) Math.sqrt(Math.pow(this.f48747c - oe8Var.f48747c, 2.0d) + Math.pow(this.f48746b - oe8Var.f48746b, 2.0d) + Math.pow(this.f48745a - oe8Var.f48745a, 2.0d));
    }

    /* renamed from: b */
    public final oe8 m17448b(oe8 oe8Var) {
        return new oe8((this.f48745a + oe8Var.f48745a) * 0.5d, (this.f48746b + oe8Var.f48746b) * 0.5d, (this.f48747c + oe8Var.f48747c) * 0.5d);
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
        return this.f48745a == oe8Var.f48745a && this.f48746b == oe8Var.f48746b && this.f48747c == oe8Var.f48747c;
    }

    public oe8(double d, double d2, double d3) {
        this.f48745a = d;
        this.f48746b = d2;
        this.f48747c = d3;
    }
}
