package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q40 {

    /* renamed from: a */
    public final uj4 f58895a;

    /* renamed from: b */
    public final xk5 f58896b;

    /* renamed from: c */
    public final dob f58897c;

    /* renamed from: d */
    public final uv6 f58898d;

    public q40(g6a g6aVar) {
        this.f58895a = (uj4) g6aVar.f20660b;
        this.f58896b = (xk5) g6aVar.f20661c;
        this.f58897c = (dob) g6aVar.f20662d;
        this.f58898d = (uv6) g6aVar.f20663e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q40)) {
            return false;
        }
        q40 q40Var = (q40) obj;
        return this.f58895a.equals(q40Var.f58895a) && Objects.equals(this.f58896b, q40Var.f58896b) && this.f58897c.equals(q40Var.f58897c) && Objects.equals(this.f58898d, q40Var.f58898d);
    }

    public final int hashCode() {
        int hashCode = this.f58895a.hashCode() * 961;
        xk5 xk5Var = this.f58896b;
        int hashCode2 = (this.f58897c.hashCode() + ((hashCode + (xk5Var == null ? 0 : xk5Var.hashCode())) * 31)) * 31;
        uv6 uv6Var = this.f58898d;
        return hashCode2 + (uv6Var != null ? uv6Var.hashCode() : 0);
    }
}
