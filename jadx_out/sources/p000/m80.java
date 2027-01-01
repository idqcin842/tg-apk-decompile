package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m80 {

    /* renamed from: a */
    public final Integer f42776a;

    /* renamed from: b */
    public final Object f42777b;

    /* renamed from: c */
    public final bm8 f42778c;

    /* renamed from: d */
    public final a90 f42779d;

    public m80(Integer num, Object obj, bm8 bm8Var, a90 a90Var) {
        this.f42776a = num;
        if (obj == null) {
            omf.m18727j("Null payload");
            throw null;
        }
        this.f42777b = obj;
        this.f42778c = bm8Var;
        this.f42779d = a90Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof m80)) {
            return false;
        }
        m80 m80Var = (m80) obj;
        Integer num = m80Var.f42776a;
        Integer num2 = this.f42776a;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        if (!this.f42777b.equals(m80Var.f42777b) || !this.f42778c.equals(m80Var.f42778c)) {
            return false;
        }
        a90 a90Var = m80Var.f42779d;
        a90 a90Var2 = this.f42779d;
        return a90Var2 == null ? a90Var == null : a90Var2.equals(a90Var);
    }

    public final int hashCode() {
        Integer num = this.f42776a;
        int hashCode = ((((((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003) ^ this.f42777b.hashCode()) * 1000003) ^ this.f42778c.hashCode()) * 1000003;
        a90 a90Var = this.f42779d;
        return hashCode ^ (a90Var != null ? a90Var.hashCode() : 0);
    }

    public final String toString() {
        return "Event{code=" + this.f42776a + ", payload=" + this.f42777b + ", priority=" + this.f42778c + ", productData=" + this.f42779d + "}";
    }
}
