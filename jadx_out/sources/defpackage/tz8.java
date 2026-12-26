package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tz8 {
    public final long a;
    public final long b;
    public final String c;
    public int d;

    public tz8(long j, long j2, String str) {
        this.c = str == null ? "" : str;
        this.a = j;
        this.b = j2;
    }

    public final tz8 a(tz8 tz8Var, String str) {
        tz8 tz8Var2;
        long j;
        String c = zve.c(str, this.c);
        if (tz8Var == null) {
            return null;
        }
        long j2 = tz8Var.b;
        if (!c.equals(zve.c(str, tz8Var.c))) {
            return null;
        }
        long j3 = this.b;
        if (j3 != -1) {
            j = j2;
            long j4 = this.a;
            tz8Var2 = null;
            if (j4 + j3 == tz8Var.a) {
                return new tz8(j4, j != -1 ? j3 + j : -1L, c);
            }
        } else {
            tz8Var2 = null;
            j = j2;
        }
        if (j != -1) {
            long j5 = tz8Var.a;
            if (j5 + j == this.a) {
                return new tz8(j5, j3 != -1 ? j + j3 : -1L, c);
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
            if (this.a == tz8Var.a && this.b == tz8Var.b && this.c.equals(tz8Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        if (i != 0) {
            return i;
        }
        int hashCode = this.c.hashCode() + ((((527 + ((int) this.a)) * 31) + ((int) this.b)) * 31);
        this.d = hashCode;
        return hashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RangedUri(referenceUri=");
        sb.append(this.c);
        sb.append(", start=");
        sb.append(this.a);
        sb.append(", length=");
        return ws6.p(sb, this.b, ")");
    }
}
