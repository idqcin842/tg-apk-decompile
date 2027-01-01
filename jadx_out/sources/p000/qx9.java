package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qx9 {

    /* renamed from: a */
    public final tx9 f64132a;

    /* renamed from: b */
    public final tx9 f64133b;

    public qx9(tx9 tx9Var, tx9 tx9Var2) {
        this.f64132a = tx9Var;
        this.f64133b = tx9Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qx9.class != obj.getClass()) {
            return false;
        }
        qx9 qx9Var = (qx9) obj;
        return this.f64132a.equals(qx9Var.f64132a) && this.f64133b.equals(qx9Var.f64133b);
    }

    public final int hashCode() {
        return this.f64133b.hashCode() + (this.f64132a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[");
        tx9 tx9Var = this.f64132a;
        sb.append(tx9Var);
        tx9 tx9Var2 = this.f64133b;
        if (tx9Var.equals(tx9Var2)) {
            str = "";
        } else {
            str = ", " + tx9Var2;
        }
        return AbstractC0409hx.m11231l(sb, str, "]");
    }
}
