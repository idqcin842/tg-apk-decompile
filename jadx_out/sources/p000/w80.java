package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w80 extends bj7 {

    /* renamed from: a */
    public final aj7 f82156a;

    /* renamed from: b */
    public final zi7 f82157b;

    public w80(aj7 aj7Var, zi7 zi7Var) {
        this.f82156a = aj7Var;
        this.f82157b = zi7Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof bj7) {
            bj7 bj7Var = (bj7) obj;
            aj7 aj7Var = this.f82156a;
            if (aj7Var != null ? aj7Var.equals(((w80) bj7Var).f82156a) : ((w80) bj7Var).f82156a == null) {
                zi7 zi7Var = this.f82157b;
                w80 w80Var = (w80) bj7Var;
                if (zi7Var != null ? zi7Var.equals(w80Var.f82157b) : w80Var.f82157b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        aj7 aj7Var = this.f82156a;
        int hashCode = ((aj7Var == null ? 0 : aj7Var.hashCode()) ^ 1000003) * 1000003;
        zi7 zi7Var = this.f82157b;
        return hashCode ^ (zi7Var != null ? zi7Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.f82156a + ", mobileSubtype=" + this.f82157b + "}";
    }
}
