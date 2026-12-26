package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class us6 {
    public final bl5 a;
    public final int b;
    public final long c;

    public us6(List list, int i, long j) {
        this.a = bl5.q(list);
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof us6)) {
            return false;
        }
        us6 us6Var = (us6) obj;
        return this.a.equals(us6Var.a) && this.b == us6Var.b && this.c == us6Var.c;
    }

    public final int hashCode() {
        return qne.b(this.c) + (((this.a.hashCode() * 31) + this.b) * 31);
    }
}
