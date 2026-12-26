package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lb9 {
    public final float a;
    public final float b;

    public lb9(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public static float a(lb9 lb9Var, lb9 lb9Var2) {
        return eoe.a(lb9Var.a, lb9Var.b, lb9Var2.a, lb9Var2.b);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lb9) {
            lb9 lb9Var = (lb9) obj;
            if (this.a == lb9Var.a && this.b == lb9Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        return "(" + this.a + ',' + this.b + ')';
    }
}
