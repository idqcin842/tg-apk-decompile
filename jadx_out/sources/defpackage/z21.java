package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z21 extends ia {
    public final r21 c;

    public z21(int i, r21 r21Var) {
        super(i, false);
        this.c = r21Var;
    }

    public final boolean equals(Object obj) {
        r21 r21Var;
        if (this == obj) {
            return true;
        }
        if (obj == null || z21.class != obj.getClass()) {
            return false;
        }
        z21 z21Var = (z21) obj;
        if (this.a != z21Var.a) {
            return false;
        }
        r21 r21Var2 = this.c;
        return r21Var2 == null || (r21Var = z21Var.c) == null || r21Var2.a == r21Var.a;
    }
}
