package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tz8 {

    /* renamed from: a */
    public final long f71837a;

    /* renamed from: b */
    public final long f71838b;

    /* renamed from: c */
    public final String f71839c;

    /* renamed from: d */
    public int f71840d;

    public tz8(long j, long j2, String str) {
        this.f71839c = str == null ? "" : str;
        this.f71837a = j;
        this.f71838b = j2;
    }

    /* renamed from: a */
    public final tz8 m26213a(tz8 tz8Var, String str) {
        tz8 tz8Var2;
        long j;
        String m32661c = zve.m32661c(str, this.f71839c);
        if (tz8Var == null) {
            return null;
        }
        long j2 = tz8Var.f71838b;
        if (!m32661c.equals(zve.m32661c(str, tz8Var.f71839c))) {
            return null;
        }
        long j3 = this.f71838b;
        if (j3 != -1) {
            j = j2;
            long j4 = this.f71837a;
            tz8Var2 = null;
            if (j4 + j3 == tz8Var.f71837a) {
                return new tz8(j4, j != -1 ? j3 + j : -1L, m32661c);
            }
        } else {
            tz8Var2 = null;
            j = j2;
        }
        if (j != -1) {
            long j5 = tz8Var.f71837a;
            if (j5 + j == this.f71837a) {
                return new tz8(j5, j3 != -1 ? j + j3 : -1L, m32661c);
            }
        }
        return tz8Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && tz8.class == obj.getClass()) {
            tz8 tz8Var = (tz8) obj;
            if (this.f71837a == tz8Var.f71837a && this.f71838b == tz8Var.f71838b && this.f71839c.equals(tz8Var.f71839c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f71840d;
        if (i != 0) {
            return i;
        }
        int hashCode = this.f71839c.hashCode() + ((((527 + ((int) this.f71837a)) * 31) + ((int) this.f71838b)) * 31);
        this.f71840d = hashCode;
        return hashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RangedUri(referenceUri=");
        sb.append(this.f71839c);
        sb.append(", start=");
        sb.append(this.f71837a);
        sb.append(", length=");
        return ws6.m29758p(sb, this.f71838b, ")");
    }
}
