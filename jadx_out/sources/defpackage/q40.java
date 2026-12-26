package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q40 {
    public final uj4 a;
    public final xk5 b;
    public final dob c;
    public final uv6 d;

    public q40(g6a g6aVar) {
        this.a = (uj4) g6aVar.b;
        this.b = (xk5) g6aVar.c;
        this.c = (dob) g6aVar.d;
        this.d = (uv6) g6aVar.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q40)) {
            return false;
        }
        q40 q40Var = (q40) obj;
        return this.a.equals(q40Var.a) && Objects.equals(this.b, q40Var.b) && this.c.equals(q40Var.c) && Objects.equals(this.d, q40Var.d);
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 961;
        xk5 xk5Var = this.b;
        int hashCode2 = (this.c.hashCode() + ((hashCode + (xk5Var == null ? 0 : xk5Var.hashCode())) * 31)) * 31;
        uv6 uv6Var = this.d;
        return hashCode2 + (uv6Var != null ? uv6Var.hashCode() : 0);
    }
}
