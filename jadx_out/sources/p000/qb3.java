package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qb3 {

    /* renamed from: a */
    public final jz8 f62504a;

    /* renamed from: b */
    public final byte f62505b;

    /* renamed from: c */
    public final boolean f62506c;

    /* JADX WARN: Multi-variable type inference failed */
    public qb3(jz8 jz8Var, int i, int i2) {
        this.f62504a = jz8Var;
        this.f62505b = i;
        this.f62506c = i2;
    }

    /* renamed from: a */
    public static qb3 m24646a(Class cls) {
        return new qb3(1, 0, cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qb3)) {
            return false;
        }
        qb3 qb3Var = (qb3) obj;
        return this.f62504a.equals(qb3Var.f62504a) && this.f62505b == qb3Var.f62505b && this.f62506c == qb3Var.f62506c;
    }

    public final int hashCode() {
        return ((((this.f62504a.hashCode() ^ 1000003) * 1000003) ^ this.f62505b) * 1000003) ^ (this.f62506c ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.f62504a);
        sb.append(", type=");
        byte b = this.f62505b;
        sb.append(b == 1 ? "required" : b == 0 ? "optional" : "set");
        sb.append(", injection=");
        boolean z = this.f62506c;
        if (z == 0) {
            str = "direct";
        } else if (z == 1) {
            str = "provider";
        } else {
            if (z != 2) {
                ax6.m1733e(kx8.m14955m(z ? 1 : 0, "Unsupported injection: "));
                return null;
            }
            str = "deferred";
        }
        return AbstractC0409hx.m11231l(sb, str, "}");
    }

    public qb3(int i, int i2, Class cls) {
        this(jz8.m13927a(cls), i, i2);
    }
}
