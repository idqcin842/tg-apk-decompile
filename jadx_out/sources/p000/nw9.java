package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nw9 {

    /* renamed from: a */
    public final qw9 f47133a;

    /* renamed from: b */
    public final qw9 f47134b;

    public nw9(qw9 qw9Var, qw9 qw9Var2) {
        this.f47133a = qw9Var;
        this.f47134b = qw9Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || nw9.class != obj.getClass()) {
            return false;
        }
        nw9 nw9Var = (nw9) obj;
        return this.f47133a.equals(nw9Var.f47133a) && this.f47134b.equals(nw9Var.f47134b);
    }

    public final int hashCode() {
        return this.f47134b.hashCode() + (this.f47133a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[");
        qw9 qw9Var = this.f47133a;
        sb.append(qw9Var);
        qw9 qw9Var2 = this.f47134b;
        if (qw9Var.equals(qw9Var2)) {
            str = "";
        } else {
            str = ", " + qw9Var2;
        }
        return AbstractC1442pw.m22210m(sb, str, "]");
    }
}
