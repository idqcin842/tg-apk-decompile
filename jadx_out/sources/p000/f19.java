package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f19 implements bj8, Serializable {

    /* renamed from: c */
    public static final /* synthetic */ int f16981c = 0;

    /* renamed from: a */
    public final k13 f16982a;

    /* renamed from: b */
    public final k13 f16983b;

    static {
        new f19(i13.f28852d, i13.f28851c);
    }

    public f19(k13 k13Var, k13 k13Var2) {
        this.f16982a = k13Var;
        this.f16983b = k13Var2;
        if (k13Var.compareTo(k13Var2) > 0 || k13Var == i13.f28851c || k13Var2 == i13.f28852d) {
            StringBuilder sb = new StringBuilder(16);
            k13Var.mo11327b(sb);
            sb.append("..");
            k13Var2.mo11328c(sb);
            kp5.m14729j("Invalid range: ".concat(sb.toString()));
            throw null;
        }
    }

    /* renamed from: a */
    public static f19 m6641a(Long l, Long l2) {
        return new f19(new i13(l, (byte) 2), new j13(l2));
    }

    @Override // p000.bj8
    public final boolean apply(Object obj) {
        Comparable comparable = (Comparable) obj;
        comparable.getClass();
        return this.f16982a.mo11330e(comparable) && !this.f16983b.mo11330e(comparable);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f19)) {
            return false;
        }
        f19 f19Var = (f19) obj;
        return this.f16982a.equals(f19Var.f16982a) && this.f16983b.equals(f19Var.f16983b);
    }

    public final int hashCode() {
        return this.f16983b.hashCode() + (this.f16982a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(16);
        this.f16982a.mo11327b(sb);
        sb.append("..");
        this.f16983b.mo11328c(sb);
        return sb.toString();
    }
}
