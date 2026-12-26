package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class epe {
    public static int a(xa1 xa1Var, int i, int i2, int i3) {
        yqe.f(Math.max(Math.max(i, i2), i3) <= 31);
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        oke.a(oke.a(i4, i5), 1 << i3);
        if (xa1Var.b() < i) {
            return -1;
        }
        int f = xa1Var.f(i);
        if (f == i4) {
            if (xa1Var.b() < i2) {
                return -1;
            }
            int f2 = xa1Var.f(i2);
            f += f2;
            if (f2 == i5) {
                if (xa1Var.b() < i3) {
                    return -1;
                }
                return xa1Var.f(i3) + f;
            }
        }
        return f;
    }

    public static void b(xa1 xa1Var) {
        xa1Var.n(3);
        xa1Var.n(8);
        boolean e = xa1Var.e();
        boolean e2 = xa1Var.e();
        if (e) {
            xa1Var.n(5);
        }
        if (e2) {
            xa1Var.n(6);
        }
    }

    public static void c(xa1 xa1Var) {
        int i;
        int f;
        int f2 = xa1Var.f(2);
        int i2 = 6;
        if (f2 == 0) {
            xa1Var.n(6);
            return;
        }
        int i3 = 5;
        int a = a(xa1Var, 5, 8, 16) + 1;
        if (f2 == 1) {
            xa1Var.n(a * 7);
            return;
        }
        if (f2 == 2) {
            if (xa1Var.e()) {
                i2 = 8;
                i = 1;
                i3 = 7;
            } else {
                i = 5;
            }
            int i4 = 0;
            while (i4 < a) {
                if (xa1Var.e()) {
                    xa1Var.n(7);
                    f = 0;
                } else {
                    if (xa1Var.f(2) == 3 && xa1Var.f(i3) * i != 0) {
                        xa1Var.m();
                    }
                    f = xa1Var.f(i2) * i;
                    if (f != 0 && f != 180) {
                        xa1Var.m();
                    }
                    xa1Var.m();
                }
                if (f != 0 && f != 180 && xa1Var.e()) {
                    i4++;
                }
                i4++;
            }
        }
    }
}
