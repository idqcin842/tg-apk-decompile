package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tg1 implements rg1 {

    /* renamed from: a */
    public final long f70233a;

    /* renamed from: b */
    public final long f70234b;

    /* renamed from: c */
    public final boolean f70235c;

    /* renamed from: d */
    public final bv5 f70236d;

    public tg1(long j, long j2, boolean z, bv5 bv5Var) {
        yqe.m31864f(j == -9223372036854775807L || j2 == -9223372036854775807L || j <= j2);
        this.f70233a = j;
        this.f70234b = j2;
        this.f70235c = z;
        this.f70236d = bv5Var;
    }

    @Override // p000.zb7
    /* renamed from: a */
    public final uj4 mo1141a() {
        return null;
    }

    @Override // p000.zb7
    /* renamed from: c */
    public final byte[] mo1143c() {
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
        return this.f70233a == tg1Var.f70233a && this.f70234b == tg1Var.f70234b && this.f70235c == tg1Var.f70235c && Objects.equals(this.f70236d, tg1Var.f70236d);
    }

    public final int hashCode() {
        int m22788b = (((qne.m22788b(this.f70234b) + ((qne.m22788b(this.f70233a) + 527) * 31)) * 31) + (this.f70235c ? 1 : 0)) * 31;
        bv5 bv5Var = this.f70236d;
        return m22788b + (bv5Var != null ? bv5Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Chapter: startTimeMs=");
        long j = this.f70233a;
        sb.append(j == -9223372036854775807L ? "UNSET" : Long.valueOf(j));
        long j2 = this.f70234b;
        String str = "";
        sb.append(j2 == -9223372036854775807L ? "" : ws6.m29756n(j2, ", endTimeMs="));
        sb.append(this.f70235c ? ", hidden" : "");
        bv5 bv5Var = this.f70236d;
        if (bv5Var != null) {
            str = ", title=" + bv5Var;
        }
        sb.append(str);
        return sb.toString();
    }

    @Override // p000.zb7
    /* renamed from: b */
    public final void mo1142b(ip6 ip6Var) {
    }
}
