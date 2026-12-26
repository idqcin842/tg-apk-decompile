package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n41 extends ia {
    public r31 c;
    public a41 d;

    public final boolean equals(Object obj) {
        a41 a41Var;
        a41 a41Var2;
        r31 r31Var;
        r31 r31Var2;
        if (this == obj) {
            return true;
        }
        if (obj != null && n41.class == obj.getClass()) {
            n41 n41Var = (n41) obj;
            int i = this.a;
            if (i == n41Var.a) {
                if (i == 1 && (r31Var = this.c) != null && (r31Var2 = n41Var.c) != null) {
                    return r31Var.a == r31Var2.a;
                }
                if (i == 2 && (a41Var = this.d) != null && (a41Var2 = n41Var.d) != null) {
                    return Objects.equals(a41Var.a, a41Var2.a);
                }
            }
        }
        return false;
    }
}
