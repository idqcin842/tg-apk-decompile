package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j66 {

    /* renamed from: a */
    public final Object f33401a;

    /* renamed from: b */
    public final String f33402b;

    public j66(Object obj, String str) {
        this.f33401a = obj;
        this.f33402b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j66)) {
            return false;
        }
        j66 j66Var = (j66) obj;
        return this.f33401a == j66Var.f33401a && this.f33402b.equals(j66Var.f33402b);
    }

    public final int hashCode() {
        return this.f33402b.hashCode() + (System.identityHashCode(this.f33401a) * 31);
    }
}
