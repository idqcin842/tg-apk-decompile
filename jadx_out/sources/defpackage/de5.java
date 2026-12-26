package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class de5 {
    public final uj4 a;
    public final String b;
    public final String c;

    public de5(uj4 uj4Var, String str, String str2) {
        tj4 a = uj4Var.a();
        a.a = null;
        a.l = null;
        this.a = new uj4(a);
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof de5)) {
            return false;
        }
        de5 de5Var = (de5) obj;
        return this.a.equals(de5Var.a) && Objects.equals(this.b, de5Var.b) && Objects.equals(this.c, de5Var.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }
}
