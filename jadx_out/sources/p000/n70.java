package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n70 {

    /* renamed from: a */
    public final Integer f44590a;

    /* renamed from: b */
    public final Object f44591b;

    /* renamed from: c */
    public final ik8 f44592c;

    /* renamed from: d */
    public final b80 f44593d;

    public n70(Integer num, Object obj, ik8 ik8Var, b80 b80Var) {
        this.f44590a = num;
        if (obj == null) {
            rwc.m23952c("Null payload");
            throw null;
        }
        this.f44591b = obj;
        this.f44592c = ik8Var;
        this.f44593d = b80Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof n70)) {
            return false;
        }
        n70 n70Var = (n70) obj;
        Integer num = n70Var.f44590a;
        Integer num2 = this.f44590a;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        if (!this.f44591b.equals(n70Var.f44591b) || !this.f44592c.equals(n70Var.f44592c)) {
            return false;
        }
        b80 b80Var = n70Var.f44593d;
        b80 b80Var2 = this.f44593d;
        return b80Var2 == null ? b80Var == null : b80Var2.equals(b80Var);
    }

    public final int hashCode() {
        Integer num = this.f44590a;
        int hashCode = ((((((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003) ^ this.f44591b.hashCode()) * 1000003) ^ this.f44592c.hashCode()) * 1000003;
        b80 b80Var = this.f44593d;
        return hashCode ^ (b80Var != null ? b80Var.hashCode() : 0);
    }

    public final String toString() {
        return "Event{code=" + this.f44590a + ", payload=" + this.f44591b + ", priority=" + this.f44592c + ", productData=" + this.f44593d + "}";
    }
}
