package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cyb {
    public static final cyb d = new cyb(new ow1());
    public static final String e;
    public static final String f;
    public static final String g;
    public final int a;
    public final boolean b;
    public final boolean c;

    static {
        String str = m8c.a;
        e = "1";
        f = "2";
        g = "3";
    }

    public cyb(ow1 ow1Var) {
        this.a = ow1Var.a;
        this.b = ow1Var.b;
        this.c = ow1Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && cyb.class == obj.getClass()) {
            cyb cybVar = (cyb) obj;
            if (this.a == cybVar.a && this.b == cybVar.b && this.c == cybVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a + 31) * 31) + (this.b ? 1 : 0)) * 31) + (this.c ? 1 : 0);
    }
}
