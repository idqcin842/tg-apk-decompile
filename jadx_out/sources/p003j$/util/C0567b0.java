package p003j$.util;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.b0 */
/* loaded from: classes4.dex */
public final class C0567b0 {

    /* renamed from: c */
    public static final C0567b0 f32096c = new C0567b0();

    /* renamed from: a */
    public final boolean f32097a;

    /* renamed from: b */
    public final double f32098b;

    public C0567b0() {
        this.f32097a = false;
        this.f32098b = Double.NaN;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0567b0)) {
            return false;
        }
        C0567b0 c0567b0 = (C0567b0) obj;
        boolean z = c0567b0.f32097a;
        boolean z2 = this.f32097a;
        return (z2 && z) ? Double.compare(this.f32098b, c0567b0.f32098b) == 0 : z2 == z;
    }

    public final int hashCode() {
        if (!this.f32097a) {
            return 0;
        }
        long doubleToLongBits = Double.doubleToLongBits(this.f32098b);
        return (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
    }

    public final String toString() {
        if (!this.f32097a) {
            return "OptionalDouble.empty";
        }
        return "OptionalDouble[" + this.f32098b + "]";
    }

    public C0567b0(double d) {
        this.f32097a = true;
        this.f32098b = d;
    }
}
