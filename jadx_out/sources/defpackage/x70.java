package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x70 extends ch7 {
    public final bh7 a;
    public final ah7 b;

    public x70(bh7 bh7Var, ah7 ah7Var) {
        this.a = bh7Var;
        this.b = ah7Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ch7) {
            ch7 ch7Var = (ch7) obj;
            bh7 bh7Var = this.a;
            if (bh7Var != null ? bh7Var.equals(((x70) ch7Var).a) : ((x70) ch7Var).a == null) {
                ah7 ah7Var = this.b;
                x70 x70Var = (x70) ch7Var;
                if (ah7Var != null ? ah7Var.equals(x70Var.b) : x70Var.b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        bh7 bh7Var = this.a;
        int hashCode = ((bh7Var == null ? 0 : bh7Var.hashCode()) ^ 1000003) * 1000003;
        ah7 ah7Var = this.b;
        return hashCode ^ (ah7Var != null ? ah7Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
