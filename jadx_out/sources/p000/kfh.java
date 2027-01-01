package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class kfh {
    /* renamed from: a */
    public static int m14417a(kb1 kb1Var, int i, int i2, int i3) {
        fhh.m7046f(Math.max(Math.max(i, i2), i3) <= 31);
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        yah.m32790a(yah.m32790a(i4, i5), 1 << i3);
        if (kb1Var.m14300b() < i) {
            return -1;
        }
        int m14304f = kb1Var.m14304f(i);
        if (m14304f == i4) {
            if (kb1Var.m14300b() < i2) {
                return -1;
            }
            int m14304f2 = kb1Var.m14304f(i2);
            m14304f += m14304f2;
            if (m14304f2 == i5) {
                if (kb1Var.m14300b() < i3) {
                    return -1;
                }
                return kb1Var.m14304f(i3) + m14304f;
            }
        }
        return m14304f;
    }

    /* renamed from: b */
    public static void m14418b(kb1 kb1Var) {
        kb1Var.m14312n(3);
        kb1Var.m14312n(8);
        boolean m14303e = kb1Var.m14303e();
        boolean m14303e2 = kb1Var.m14303e();
        if (m14303e) {
            kb1Var.m14312n(5);
        }
        if (m14303e2) {
            kb1Var.m14312n(6);
        }
    }

    /* renamed from: c */
    public static void m14419c(kb1 kb1Var) {
        int i;
        int m14304f;
        int m14304f2 = kb1Var.m14304f(2);
        int i2 = 6;
        if (m14304f2 == 0) {
            kb1Var.m14312n(6);
            return;
        }
        int i3 = 5;
        int m14417a = m14417a(kb1Var, 5, 8, 16) + 1;
        if (m14304f2 == 1) {
            kb1Var.m14312n(m14417a * 7);
            return;
        }
        if (m14304f2 == 2) {
            if (kb1Var.m14303e()) {
                i2 = 8;
                i = 1;
                i3 = 7;
            } else {
                i = 5;
            }
            int i4 = 0;
            while (i4 < m14417a) {
                if (kb1Var.m14303e()) {
                    kb1Var.m14312n(7);
                    m14304f = 0;
                } else {
                    if (kb1Var.m14304f(2) == 3 && kb1Var.m14304f(i3) * i != 0) {
                        kb1Var.m14311m();
                    }
                    m14304f = kb1Var.m14304f(i2) * i;
                    if (m14304f != 0 && m14304f != 180) {
                        kb1Var.m14311m();
                    }
                    kb1Var.m14311m();
                }
                if (m14304f != 0 && m14304f != 180 && kb1Var.m14303e()) {
                    i4++;
                }
                i4++;
            }
        }
    }
}
