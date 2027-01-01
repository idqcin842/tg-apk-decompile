package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class kc9 {

    /* renamed from: a */
    public final float f37097a;

    /* renamed from: b */
    public final float f37098b;

    public kc9(float f, float f2) {
        this.f37097a = f;
        this.f37098b = f2;
    }

    /* renamed from: a */
    public static float m14353a(kc9 kc9Var, kc9 kc9Var2) {
        return feh.m6976a(kc9Var.f37097a, kc9Var.f37098b, kc9Var2.f37097a, kc9Var2.f37098b);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof kc9) {
            kc9 kc9Var = (kc9) obj;
            if (this.f37097a == kc9Var.f37097a && this.f37098b == kc9Var.f37098b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.f37098b) + (Float.floatToIntBits(this.f37097a) * 31);
    }

    public final String toString() {
        return "(" + this.f37097a + ',' + this.f37098b + ')';
    }
}
