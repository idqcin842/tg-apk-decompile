package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rh6 implements Comparable {

    /* renamed from: a */
    public final long f63234a;

    /* renamed from: b */
    public final long f63235b;

    /* renamed from: c */
    public final long f63236c;

    public rh6(long j, long j2, long j3) {
        this.f63234a = j;
        this.f63235b = j2;
        this.f63236c = j3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f63234a, ((rh6) obj).f63234a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rh6)) {
            return false;
        }
        rh6 rh6Var = (rh6) obj;
        return this.f63234a == rh6Var.f63234a && this.f63235b == rh6Var.f63235b && this.f63236c == rh6Var.f63236c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f63234a), Long.valueOf(this.f63235b), Long.valueOf(this.f63236c));
    }
}
