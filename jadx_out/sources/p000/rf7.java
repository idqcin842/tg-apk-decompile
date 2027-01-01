package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rf7 implements od7 {

    /* renamed from: a */
    public final float f66255a;

    /* renamed from: b */
    public final float f66256b;

    public rf7(float f, float f2) {
        fhh.m7045e("Invalid latitude or longitude", f >= -90.0f && f <= 90.0f && f2 >= -180.0f && f2 <= 180.0f);
        this.f66255a = f;
        this.f66256b = f2;
    }

    @Override // p000.od7
    /* renamed from: a */
    public final nl4 mo4792a() {
        return null;
    }

    @Override // p000.od7
    /* renamed from: c */
    public final byte[] mo4794c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && rf7.class == obj.getClass()) {
            rf7 rf7Var = (rf7) obj;
            if (this.f66255a == rf7Var.f66255a && this.f66256b == rf7Var.f66256b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.valueOf(this.f66256b).hashCode() + ((Float.valueOf(this.f66255a).hashCode() + 527) * 31);
    }

    public final String toString() {
        return "xyz: latitude=" + this.f66255a + ", longitude=" + this.f66256b;
    }

    @Override // p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
    }
}
