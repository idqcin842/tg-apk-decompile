package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bv5 {
    public static final String c;
    public static final String d;
    public final String a;
    public final String b;

    static {
        String str = m8c.a;
        c = "0";
        d = "1";
    }

    public bv5(String str, String str2) {
        this.a = m8c.U(str);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && bv5.class == obj.getClass()) {
            bv5 bv5Var = (bv5) obj;
            if (Objects.equals(this.a, bv5Var.a) && Objects.equals(this.b, bv5Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.b.hashCode() * 31;
        String str = this.a;
        return hashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{ lang=");
        sb.append(this.a);
        sb.append(", '");
        return pw.m(sb, this.b, "' }");
    }
}
