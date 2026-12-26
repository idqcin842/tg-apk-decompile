package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d19 extends ia {
    public final b29 c;

    public d19(int i, b29 b29Var) {
        super(i, false);
        this.c = b29Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d19.class == obj.getClass()) {
            d19 d19Var = (d19) obj;
            int i = this.a;
            int i2 = d19Var.a;
            if (i == i2 && (i == 0 || i == 3)) {
                b29 b29Var = this.c;
                return b29Var != null && b29Var.equals(d19Var.c);
            }
            if (i == i2) {
                return true;
            }
        }
        return false;
    }
}
