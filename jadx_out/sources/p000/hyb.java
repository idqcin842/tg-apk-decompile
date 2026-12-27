package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hyb {

    /* renamed from: b */
    public static final hyb f28418b;

    /* renamed from: c */
    public static final String f28419c;

    /* renamed from: a */
    public final bl5 f28420a;

    static {
        zk5 zk5Var = bl5.f6061b;
        f28418b = new hyb(n69.f44575e);
        String str = m8c.f41573a;
        f28419c = "0";
    }

    public hyb(n69 n69Var) {
        this.f28420a = bl5.m2953q(n69Var);
    }

    /* renamed from: a */
    public final boolean m11187a(int i) {
        int i2 = 0;
        while (true) {
            bl5 bl5Var = this.f28420a;
            if (i2 >= bl5Var.size()) {
                return false;
            }
            gyb gybVar = (gyb) bl5Var.get(i2);
            boolean[] zArr = gybVar.f25385e;
            int length = zArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    break;
                }
                if (!zArr[i3]) {
                    i3++;
                } else if (gybVar.f25382b.f78347c == i) {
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
        return this.f28420a.equals(((hyb) obj).f28420a);
    }

    public final int hashCode() {
        return this.f28420a.hashCode();
    }
}
