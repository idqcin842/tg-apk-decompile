package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zt5 implements Comparable {
    public static final zt5 b = new zt5();
    public final int a = 131594;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        zt5 zt5Var = (zt5) obj;
        zt5Var.getClass();
        return this.a - zt5Var.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        zt5 zt5Var = obj instanceof zt5 ? (zt5) obj : null;
        return zt5Var != null && this.a == zt5Var.a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "2.2.10";
    }
}
