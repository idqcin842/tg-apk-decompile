package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m13 {

    /* renamed from: a */
    public final jz8 f42193a;

    /* renamed from: b */
    public final boolean f42194b;

    public m13(jz8 jz8Var, boolean z) {
        this.f42193a = jz8Var;
        this.f42194b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m13) {
            m13 m13Var = (m13) obj;
            if (m13Var.f42193a.equals(this.f42193a) && m13Var.f42194b == this.f42194b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f42193a.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.f42194b).hashCode();
    }
}
