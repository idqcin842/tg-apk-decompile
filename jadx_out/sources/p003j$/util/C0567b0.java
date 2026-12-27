package p003j$.util;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.b0 */
/* loaded from: classes4.dex */
public final class C0567b0 {

    /* renamed from: c */
    public static final C0567b0 f32074c = new C0567b0();

    /* renamed from: a */
    public final boolean f32075a;

    /* renamed from: b */
    public final double f32076b;

    public C0567b0() {
        this.f32075a = false;
        this.f32076b = Double.NaN;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0567b0)) {
            return false;
        }
        C0567b0 c0567b0 = (C0567b0) obj;
        boolean z = c0567b0.f32075a;
        boolean z2 = this.f32075a;
        return (z2 && z) ? Double.compare(this.f32076b, c0567b0.f32076b) == 0 : z2 == z;
    }

    public final int hashCode() {
        if (!this.f32075a) {
            return 0;
        }
        long doubleToLongBits = Double.doubleToLongBits(this.f32076b);
        return (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
    }

    public final String toString() {
        if (!this.f32075a) {
            return "OptionalDouble.empty";
        }
        return "OptionalDouble[" + this.f32076b + "]";
    }

    public C0567b0(double d) {
        this.f32075a = true;
        this.f32076b = d;
    }
}
