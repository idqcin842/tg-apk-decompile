package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h19 {

    /* renamed from: a */
    public final long f25104a;

    /* renamed from: b */
    public final long f25105b;

    /* renamed from: c */
    public final String f25106c;

    /* renamed from: d */
    public int f25107d;

    public h19(long j, long j2, String str) {
        this.f25106c = str == null ? "" : str;
        this.f25104a = j;
        this.f25105b = j2;
    }

    /* renamed from: a */
    public final h19 m9584a(h19 h19Var, String str) {
        h19 h19Var2;
        long j;
        String m23161c = pnh.m23161c(str, this.f25106c);
        if (h19Var == null) {
            return null;
        }
        long j2 = h19Var.f25105b;
        if (!m23161c.equals(pnh.m23161c(str, h19Var.f25106c))) {
            return null;
        }
        long j3 = this.f25105b;
        if (j3 != -1) {
            j = j2;
            long j4 = this.f25104a;
            h19Var2 = null;
            if (j4 + j3 == h19Var.f25104a) {
                return new h19(j4, j != -1 ? j3 + j : -1L, m23161c);
            }
        } else {
            h19Var2 = null;
            j = j2;
        }
        if (j != -1) {
            long j5 = h19Var.f25104a;
            if (j5 + j == this.f25104a) {
                return new h19(j5, j3 != -1 ? j + j3 : -1L, m23161c);
            }
        }
        return h19Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && h19.class == obj.getClass()) {
            h19 h19Var = (h19) obj;
            if (this.f25104a == h19Var.f25104a && this.f25105b == h19Var.f25105b && this.f25106c.equals(h19Var.f25106c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f25107d;
        if (i != 0) {
            return i;
        }
        int hashCode = this.f25106c.hashCode() + ((((527 + ((int) this.f25104a)) * 31) + ((int) this.f25105b)) * 31);
        this.f25107d = hashCode;
        return hashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RangedUri(referenceUri=");
        sb.append(this.f25106c);
        sb.append(", start=");
        sb.append(this.f25104a);
        sb.append(", length=");
        return fk6.m7177q(sb, this.f25105b, ")");
    }
}
