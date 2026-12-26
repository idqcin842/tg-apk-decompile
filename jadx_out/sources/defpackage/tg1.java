package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tg1 implements rg1 {
    public final long a;
    public final long b;
    public final boolean c;
    public final bv5 d;

    public tg1(long j, long j2, boolean z, bv5 bv5Var) {
        yqe.f(j == -9223372036854775807L || j2 == -9223372036854775807L || j <= j2);
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = bv5Var;
    }

    @Override // defpackage.zb7
    public final uj4 a() {
        return null;
    }

    @Override // defpackage.zb7
    public final byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || tg1.class != obj.getClass()) {
            return false;
        }
        tg1 tg1Var = (tg1) obj;
        return this.a == tg1Var.a && this.b == tg1Var.b && this.c == tg1Var.c && Objects.equals(this.d, tg1Var.d);
    }

    public final int hashCode() {
        int b = (((qne.b(this.b) + ((qne.b(this.a) + 527) * 31)) * 31) + (this.c ? 1 : 0)) * 31;
        bv5 bv5Var = this.d;
        return b + (bv5Var != null ? bv5Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Chapter: startTimeMs=");
        long j = this.a;
        sb.append(j == -9223372036854775807L ? "UNSET" : Long.valueOf(j));
        long j2 = this.b;
        String str = "";
        sb.append(j2 == -9223372036854775807L ? "" : ws6.n(j2, ", endTimeMs="));
        sb.append(this.c ? ", hidden" : "");
        bv5 bv5Var = this.d;
        if (bv5Var != null) {
            str = ", title=" + bv5Var;
        }
        sb.append(str);
        return sb.toString();
    }

    @Override // defpackage.zb7
    public final void b(ip6 ip6Var) {
    }
}
