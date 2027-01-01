package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q50 {

    /* renamed from: a */
    public final nl4 f61957a;

    /* renamed from: b */
    public final hn5 f61958b;

    /* renamed from: c */
    public final ube f61959c;

    /* renamed from: d */
    public final mx6 f61960d;

    public q50(m7a m7aVar) {
        this.f61957a = (nl4) m7aVar.f42762b;
        this.f61958b = (hn5) m7aVar.f42763c;
        this.f61959c = (ube) m7aVar.f42764d;
        this.f61960d = (mx6) m7aVar.f42765e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q50)) {
            return false;
        }
        q50 q50Var = (q50) obj;
        return this.f61957a.equals(q50Var.f61957a) && Objects.equals(this.f61958b, q50Var.f61958b) && this.f61959c.equals(q50Var.f61959c) && Objects.equals(this.f61960d, q50Var.f61960d);
    }

    public final int hashCode() {
        int hashCode = this.f61957a.hashCode() * 961;
        hn5 hn5Var = this.f61958b;
        int hashCode2 = (this.f61959c.hashCode() + ((hashCode + (hn5Var == null ? 0 : hn5Var.hashCode())) * 31)) * 31;
        mx6 mx6Var = this.f61960d;
        return hashCode2 + (mx6Var != null ? mx6Var.hashCode() : 0);
    }
}
