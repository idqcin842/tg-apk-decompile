package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nx7 {

    /* renamed from: a */
    public final Object f48502a;

    /* renamed from: b */
    public final Object f48503b;

    public nx7(Object obj, Object obj2) {
        this.f48502a = obj;
        this.f48503b = obj2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nx7)) {
            return false;
        }
        nx7 nx7Var = (nx7) obj;
        return Objects.equals(nx7Var.f48502a, this.f48502a) && Objects.equals(nx7Var.f48503b, this.f48503b);
    }

    public final int hashCode() {
        Object obj = this.f48502a;
        int hashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f48503b;
        return hashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "Pair{" + this.f48502a + " " + this.f48503b + "}";
    }
}
