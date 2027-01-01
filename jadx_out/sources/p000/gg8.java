package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gg8 {

    /* renamed from: a */
    public final double f22370a;

    /* renamed from: b */
    public final double f22371b;

    /* renamed from: c */
    public final double f22372c;

    /* renamed from: d */
    public boolean f22373d;

    public gg8(double d, double d2, double d3, int i) {
        this.f22370a = d;
        this.f22371b = d2;
        this.f22372c = d3;
        this.f22373d = true;
    }

    /* renamed from: a */
    public final float m8467a(gg8 gg8Var) {
        return (float) Math.sqrt(Math.pow(this.f22372c - gg8Var.f22372c, 2.0d) + Math.pow(this.f22371b - gg8Var.f22371b, 2.0d) + Math.pow(this.f22370a - gg8Var.f22370a, 2.0d));
    }

    /* renamed from: b */
    public final gg8 m8468b(gg8 gg8Var) {
        return new gg8((this.f22370a + gg8Var.f22370a) * 0.5d, (this.f22371b + gg8Var.f22371b) * 0.5d, (this.f22372c + gg8Var.f22372c) * 0.5d);
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gg8)) {
            return false;
        }
        gg8 gg8Var = (gg8) obj;
        return this.f22370a == gg8Var.f22370a && this.f22371b == gg8Var.f22371b && this.f22372c == gg8Var.f22372c;
    }

    public gg8(double d, double d2, double d3) {
        this.f22370a = d;
        this.f22371b = d2;
        this.f22372c = d3;
    }
}
