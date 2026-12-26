package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n70 {
    public final Integer a;
    public final Object b;
    public final ik8 c;
    public final b80 d;

    public n70(Integer num, Object obj, ik8 ik8Var, b80 b80Var) {
        this.a = num;
        if (obj == null) {
            rwc.c("Null payload");
            throw null;
        }
        this.b = obj;
        this.c = ik8Var;
        this.d = b80Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof n70)) {
            return false;
        }
        n70 n70Var = (n70) obj;
        Integer num = n70Var.a;
        Integer num2 = this.a;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        if (!this.b.equals(n70Var.b) || !this.c.equals(n70Var.c)) {
            return false;
        }
        b80 b80Var = n70Var.d;
        b80 b80Var2 = this.d;
        return b80Var2 == null ? b80Var == null : b80Var2.equals(b80Var);
    }

    public final int hashCode() {
        Integer num = this.a;
        int hashCode = ((((((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003;
        b80 b80Var = this.d;
        return hashCode ^ (b80Var != null ? b80Var.hashCode() : 0);
    }

    public final String toString() {
        return "Event{code=" + this.a + ", payload=" + this.b + ", priority=" + this.c + ", productData=" + this.d + "}";
    }
}
