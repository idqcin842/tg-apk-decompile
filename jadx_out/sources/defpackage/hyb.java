package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hyb {
    public static final hyb b;
    public static final String c;
    public final bl5 a;

    static {
        zk5 zk5Var = bl5.b;
        b = new hyb(n69.e);
        String str = m8c.a;
        c = "0";
    }

    public hyb(n69 n69Var) {
        this.a = bl5.q(n69Var);
    }

    public final boolean a(int i) {
        int i2 = 0;
        while (true) {
            bl5 bl5Var = this.a;
            if (i2 >= bl5Var.size()) {
                return false;
            }
            gyb gybVar = (gyb) bl5Var.get(i2);
            boolean[] zArr = gybVar.e;
            int length = zArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    break;
                }
                if (!zArr[i3]) {
                    i3++;
                } else if (gybVar.b.c == i) {
                    return true;
                }
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hyb.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((hyb) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
