package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nw9 {
    public final qw9 a;
    public final qw9 b;

    public nw9(qw9 qw9Var, qw9 qw9Var2) {
        this.a = qw9Var;
        this.b = qw9Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || nw9.class != obj.getClass()) {
            return false;
        }
        nw9 nw9Var = (nw9) obj;
        return this.a.equals(nw9Var.a) && this.b.equals(nw9Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[");
        qw9 qw9Var = this.a;
        sb.append(qw9Var);
        qw9 qw9Var2 = this.b;
        if (qw9Var.equals(qw9Var2)) {
            str = "";
        } else {
            str = ", " + qw9Var2;
        }
        return pw.m(sb, str, "]");
    }
}
