package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lb9 {

    /* renamed from: a */
    public final float f38985a;

    /* renamed from: b */
    public final float f38986b;

    public lb9(float f, float f2) {
        this.f38985a = f;
        this.f38986b = f2;
    }

    /* renamed from: a */
    public static float m14734a(lb9 lb9Var, lb9 lb9Var2) {
        return eoe.m6795a(lb9Var.f38985a, lb9Var.f38986b, lb9Var2.f38985a, lb9Var2.f38986b);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lb9) {
            lb9 lb9Var = (lb9) obj;
            if (this.f38985a == lb9Var.f38985a && this.f38986b == lb9Var.f38986b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.f38986b) + (Float.floatToIntBits(this.f38985a) * 31);
    }

    public final String toString() {
        return "(" + this.f38985a + ',' + this.f38986b + ')';
    }
}
