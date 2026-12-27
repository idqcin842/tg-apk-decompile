package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class epe {
    /* renamed from: a */
    public static int m6815a(xa1 xa1Var, int i, int i2, int i3) {
        yqe.m31864f(Math.max(Math.max(i, i2), i3) <= 31);
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        oke.m17818a(oke.m17818a(i4, i5), 1 << i3);
        if (xa1Var.m30319b() < i) {
            return -1;
        }
        int m30323f = xa1Var.m30323f(i);
        if (m30323f == i4) {
            if (xa1Var.m30319b() < i2) {
                return -1;
            }
            int m30323f2 = xa1Var.m30323f(i2);
            m30323f += m30323f2;
            if (m30323f2 == i5) {
                if (xa1Var.m30319b() < i3) {
                    return -1;
                }
                return xa1Var.m30323f(i3) + m30323f;
            }
        }
        return m30323f;
    }

    /* renamed from: b */
    public static void m6816b(xa1 xa1Var) {
        xa1Var.m30331n(3);
        xa1Var.m30331n(8);
        boolean m30322e = xa1Var.m30322e();
        boolean m30322e2 = xa1Var.m30322e();
        if (m30322e) {
            xa1Var.m30331n(5);
        }
        if (m30322e2) {
            xa1Var.m30331n(6);
        }
    }

    /* renamed from: c */
    public static void m6817c(xa1 xa1Var) {
        int i;
        int m30323f;
        int m30323f2 = xa1Var.m30323f(2);
        int i2 = 6;
        if (m30323f2 == 0) {
            xa1Var.m30331n(6);
            return;
        }
        int i3 = 5;
        int m6815a = m6815a(xa1Var, 5, 8, 16) + 1;
        if (m30323f2 == 1) {
            xa1Var.m30331n(m6815a * 7);
            return;
        }
        if (m30323f2 == 2) {
            if (xa1Var.m30322e()) {
                i2 = 8;
                i = 1;
                i3 = 7;
            } else {
                i = 5;
            }
            int i4 = 0;
            while (i4 < m6815a) {
                if (xa1Var.m30322e()) {
                    xa1Var.m30331n(7);
                    m30323f = 0;
                } else {
                    if (xa1Var.m30323f(2) == 3 && xa1Var.m30323f(i3) * i != 0) {
                        xa1Var.m30330m();
                    }
                    m30323f = xa1Var.m30323f(i2) * i;
                    if (m30323f != 0 && m30323f != 180) {
                        xa1Var.m30330m();
                    }
                    xa1Var.m30330m();
                }
                if (m30323f != 0 && m30323f != 180 && xa1Var.m30322e()) {
                    i4++;
                }
                i4++;
            }
        }
    }
}
