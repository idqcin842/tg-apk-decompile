package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w80 {
    public int a;
    public boolean b;
    public int c;
    public int d;
    public int e;
    public int f;

    public final w80 a() {
        w80 w80Var = new w80();
        w80Var.c = this.c;
        w80Var.d = this.d;
        w80Var.e = this.e;
        w80Var.f = this.f;
        w80Var.b = this.b;
        return w80Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w80)) {
            return false;
        }
        w80 w80Var = (w80) obj;
        return this.c == w80Var.c && this.d == w80Var.d && this.e == w80Var.e && this.f == w80Var.f;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.c), Integer.valueOf(this.d), Integer.valueOf(this.e), Integer.valueOf(this.f));
    }
}
