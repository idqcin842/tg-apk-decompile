package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ts9 {

    /* renamed from: b */
    public static final ts9 f71397b;

    /* renamed from: a */
    public final nl5 f71398a;

    static {
        yb9 yb9Var = new yb9();
        yb9Var.f86657b = nl5.m16846p(2, 1, 5);
        f71397b = new ts9(yb9Var);
    }

    public ts9(yb9 yb9Var) {
        this.f71398a = (nl5) yb9Var.f86657b;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ts9) && this.f71398a.equals(((ts9) obj).f71398a);
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.f71398a, null, null, bool, bool, bool, bool, bool);
    }
}
