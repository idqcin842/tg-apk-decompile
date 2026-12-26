package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ts9 {
    public static final ts9 b;
    public final nl5 a;

    static {
        yb9 yb9Var = new yb9();
        yb9Var.b = nl5.p(2, 1, 5);
        b = new ts9(yb9Var);
    }

    public ts9(yb9 yb9Var) {
        this.a = (nl5) yb9Var.b;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ts9) && this.a.equals(((ts9) obj).a);
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.a, null, null, bool, bool, bool, bool, bool);
    }
}
