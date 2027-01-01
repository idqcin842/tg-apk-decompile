package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kf7 implements od7 {

    /* renamed from: a */
    public final float f37341a;

    /* renamed from: b */
    public final jf7 f37342b;

    /* renamed from: c */
    public final jf7 f37343c;

    public kf7(float f, jf7 jf7Var, jf7 jf7Var2) {
        this.f37341a = f;
        this.f37342b = jf7Var;
        this.f37343c = jf7Var2;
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
        if (!(obj instanceof kf7)) {
            return false;
        }
        kf7 kf7Var = (kf7) obj;
        return Float.compare(this.f37341a, kf7Var.f37341a) == 0 && Objects.equals(this.f37342b, kf7Var.f37342b) && Objects.equals(this.f37343c, kf7Var.f37343c);
    }

    public final int hashCode() {
        int floatToIntBits = Float.floatToIntBits(this.f37341a) * 31;
        jf7 jf7Var = this.f37342b;
        int hashCode = (floatToIntBits + (jf7Var != null ? jf7Var.hashCode() : 0)) * 31;
        jf7 jf7Var2 = this.f37343c;
        return hashCode + (jf7Var2 != null ? jf7Var2.hashCode() : 0);
    }

    public final String toString() {
        return "ReplayGain Xing/Info: peak=" + this.f37341a + ", field 1=" + this.f37342b + ", field 2=" + this.f37343c;
    }

    @Override // p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
    }
}
