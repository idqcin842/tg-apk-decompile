package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bv5 {

    /* renamed from: c */
    public static final String f6879c;

    /* renamed from: d */
    public static final String f6880d;

    /* renamed from: a */
    public final String f6881a;

    /* renamed from: b */
    public final String f6882b;

    static {
        String str = m8c.f41573a;
        f6879c = "0";
        f6880d = "1";
    }

    public bv5(String str, String str2) {
        this.f6881a = m8c.m15405U(str);
        this.f6882b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && bv5.class == obj.getClass()) {
            bv5 bv5Var = (bv5) obj;
            if (Objects.equals(this.f6881a, bv5Var.f6881a) && Objects.equals(this.f6882b, bv5Var.f6882b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f6882b.hashCode() * 31;
        String str = this.f6881a;
        return hashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{ lang=");
        sb.append(this.f6881a);
        sb.append(", '");
        return AbstractC1442pw.m22210m(sb, this.f6882b, "' }");
    }
}
