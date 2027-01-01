package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ox5 {

    /* renamed from: c */
    public static final String f57391c;

    /* renamed from: d */
    public static final String f57392d;

    /* renamed from: a */
    public final String f57393a;

    /* renamed from: b */
    public final String f57394b;

    static {
        String str = jwe.f35409a;
        f57391c = "0";
        f57392d = "1";
    }

    public ox5(String str, String str2) {
        this.f57393a = jwe.m13824Y(str);
        this.f57394b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ox5.class == obj.getClass()) {
            ox5 ox5Var = (ox5) obj;
            if (Objects.equals(this.f57393a, ox5Var.f57393a) && Objects.equals(this.f57394b, ox5Var.f57394b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f57394b.hashCode() * 31;
        String str = this.f57393a;
        return hashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{ lang=");
        sb.append(this.f57393a);
        sb.append(", '");
        return AbstractC0409hx.m11231l(sb, this.f57394b, "' }");
    }
}
