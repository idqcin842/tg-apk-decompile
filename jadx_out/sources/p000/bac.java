package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bac {

    /* renamed from: e */
    public static final int[] f5172e = {31892, 34236, 39577, 42195, 48118, 51042, 55367, 58893, 63784, 68472, 70749, 76311, 79154, 84390, 87683, 92361, 96236, 102084, 102881, 110507, 110734, 117786, 119615, 126325, 127568, 133589, 136944, 141498, 145311, 150283, 152622, 158308, 161089, 167017};

    /* renamed from: f */
    public static final bac[] f5173f = m2562a();

    /* renamed from: a */
    public final byte f5174a;

    /* renamed from: b */
    public final int[] f5175b;

    /* renamed from: c */
    public final lf0[] f5176c;

    /* renamed from: d */
    public final int f5177d;

    /* JADX WARN: Multi-variable type inference failed */
    public bac(int i, int[] iArr, lf0... lf0VarArr) {
        this.f5174a = i;
        this.f5175b = iArr;
        this.f5176c = lf0VarArr;
        lf0 lf0Var = lf0VarArr[0];
        byte b = lf0Var.f39202a;
        int i2 = 0;
        for (aac aacVar : (aac[]) lf0Var.f39203b) {
            i2 += (aacVar.f885b + b) * aacVar.f884a;
        }
        this.f5177d = i2;
    }

    /* renamed from: a */
    public static bac[] m2562a() {
        return new bac[]{new bac(1, new int[0], new lf0(7, new aac[]{new aac(1, 19)}), new lf0(10, new aac[]{new aac(1, 16)}), new lf0(13, new aac[]{new aac(1, 13)}), new lf0(17, new aac[]{new aac(1, 9)})), new bac(2, new int[]{6, 18}, new lf0(10, new aac[]{new aac(1, 34)}), new lf0(16, new aac[]{new aac(1, 28)}), new lf0(22, new aac[]{new aac(1, 22)}), new lf0(28, new aac[]{new aac(1, 16)})), new bac(3, new int[]{6, 22}, new lf0(15, new aac[]{new aac(1, 55)}), new lf0(26, new aac[]{new aac(1, 44)}), new lf0(18, new aac[]{new aac(2, 17)}), new lf0(22, new aac[]{new aac(2, 13)})), new bac(4, new int[]{6, 26}, new lf0(20, new aac[]{new aac(1, 80)}), new lf0(18, new aac[]{new aac(2, 32)}), new lf0(26, new aac[]{new aac(2, 24)}), new lf0(16, new aac[]{new aac(4, 9)})), new bac(5, new int[]{6, 30}, new lf0(26, new aac[]{new aac(1, zk7.f90786r1)}), new lf0(24, new aac[]{new aac(2, 43)}), new lf0(18, new aac[]{new aac(2, 15), new aac(2, 16)}), new lf0(22, new aac[]{new aac(2, 11), new aac(2, 12)})), new bac(6, new int[]{6, 34}, new lf0(18, new aac[]{new aac(2, 68)}), new lf0(16, new aac[]{new aac(4, 27)}), new lf0(24, new aac[]{new aac(4, 19)}), new lf0(28, new aac[]{new aac(4, 15)})), new bac(7, new int[]{6, 22, 38}, new lf0(20, new aac[]{new aac(2, 78)}), new lf0(18, new aac[]{new aac(4, 31)}), new lf0(18, new aac[]{new aac(2, 14), new aac(4, 15)}), new lf0(26, new aac[]{new aac(4, 13), new aac(1, 14)})), new bac(8, new int[]{6, 24, 42}, new lf0(24, new aac[]{new aac(2, 97)}), new lf0(22, new aac[]{new aac(2, 38), new aac(2, 39)}), new lf0(22, new aac[]{new aac(4, 18), new aac(2, 19)}), new lf0(26, new aac[]{new aac(4, 14), new aac(2, 15)})), new bac(9, new int[]{6, 26, 46}, new lf0(30, new aac[]{new aac(2, zk7.f90842z1)}), new lf0(22, new aac[]{new aac(3, 36), new aac(2, 37)}), new lf0(20, new aac[]{new aac(4, 16), new aac(4, 17)}), new lf0(24, new aac[]{new aac(4, 12), new aac(4, 13)})), new bac(10, new int[]{6, 28, 50}, new lf0(18, new aac[]{new aac(2, 68), new aac(2, 69)}), new lf0(26, new aac[]{new aac(4, 43), new aac(1, 44)}), new lf0(24, new aac[]{new aac(6, 19), new aac(2, 20)}), new lf0(28, new aac[]{new aac(6, 15), new aac(2, 16)})), new bac(11, new int[]{6, 30, 54}, new lf0(20, new aac[]{new aac(4, 81)}), new lf0(30, new aac[]{new aac(1, 50), new aac(4, 51)}), new lf0(28, new aac[]{new aac(4, 22), new aac(4, 23)}), new lf0(24, new aac[]{new aac(3, 12), new aac(8, 13)})), new bac(12, new int[]{6, 32, 58}, new lf0(24, new aac[]{new aac(2, 92), new aac(2, 93)}), new lf0(22, new aac[]{new aac(6, 36), new aac(2, 37)}), new lf0(26, new aac[]{new aac(4, 20), new aac(6, 21)}), new lf0(28, new aac[]{new aac(7, 14), new aac(4, 15)})), new bac(13, new int[]{6, 34, 62}, new lf0(26, new aac[]{new aac(4, zk7.f90779q1)}), new lf0(22, new aac[]{new aac(8, 37), new aac(1, 38)}), new lf0(24, new aac[]{new aac(8, 20), new aac(4, 21)}), new lf0(22, new aac[]{new aac(12, 11), new aac(4, 12)})), new bac(14, new int[]{6, 26, 46, 66}, new lf0(30, new aac[]{new aac(3, zk7.f90835y1), new aac(1, zk7.f90842z1)}), new lf0(24, new aac[]{new aac(4, 40), new aac(5, 41)}), new lf0(20, new aac[]{new aac(11, 16), new aac(5, 17)}), new lf0(24, new aac[]{new aac(11, 12), new aac(5, 13)})), new bac(15, new int[]{6, 26, 48, 70}, new lf0(22, new aac[]{new aac(5, 87), new aac(1, 88)}), new lf0(24, new aac[]{new aac(5, 41), new aac(5, 42)}), new lf0(30, new aac[]{new aac(5, 24), new aac(7, 25)}), new lf0(24, new aac[]{new aac(11, 12), new aac(7, 13)})), new bac(16, new int[]{6, 26, 50, 74}, new lf0(24, new aac[]{new aac(5, 98), new aac(1, 99)}), new lf0(28, new aac[]{new aac(7, 45), new aac(3, 46)}), new lf0(24, new aac[]{new aac(15, 19), new aac(2, 20)}), new lf0(30, new aac[]{new aac(3, 15), new aac(13, 16)})), new bac(17, new int[]{6, 30, 54, 78}, new lf0(28, new aac[]{new aac(1, zk7.f90779q1), new aac(5, zk7.f90786r1)}), new lf0(28, new aac[]{new aac(10, 46), new aac(1, 47)}), new lf0(28, new aac[]{new aac(1, 22), new aac(15, 23)}), new lf0(28, new aac[]{new aac(2, 14), new aac(17, 15)})), new bac(18, new int[]{6, 30, 56, 82}, new lf0(30, new aac[]{new aac(5, zk7.f90520D1), new aac(1, zk7.f90527E1)}), new lf0(26, new aac[]{new aac(9, 43), new aac(4, 44)}), new lf0(28, new aac[]{new aac(17, 22), new aac(1, 23)}), new lf0(28, new aac[]{new aac(2, 14), new aac(19, 15)})), new bac(19, new int[]{6, 30, 58, 86}, new lf0(28, new aac[]{new aac(3, zk7.f90821w1), new aac(4, zk7.f90828x1)}), new lf0(26, new aac[]{new aac(3, 44), new aac(11, 45)}), new lf0(26, new aac[]{new aac(17, 21), new aac(4, 22)}), new lf0(26, new aac[]{new aac(9, 13), new aac(16, 14)})), new bac(20, new int[]{6, 34, 62, 90}, new lf0(28, new aac[]{new aac(3, zk7.f90779q1), new aac(5, zk7.f90786r1)}), new lf0(26, new aac[]{new aac(3, 41), new aac(13, 42)}), new lf0(30, new aac[]{new aac(15, 24), new aac(5, 25)}), new lf0(28, new aac[]{new aac(15, 15), new aac(10, 16)})), new bac(21, new int[]{6, 28, 50, 72, 94}, new lf0(28, new aac[]{new aac(4, zk7.f90842z1), new aac(4, zk7.f90499A1)}), new lf0(26, new aac[]{new aac(17, 42)}), new lf0(28, new aac[]{new aac(17, 22), new aac(6, 23)}), new lf0(30, new aac[]{new aac(19, 16), new aac(6, 17)})), new bac(22, new int[]{6, 26, 50, 74, 98}, new lf0(28, new aac[]{new aac(2, zk7.f90807u1), new aac(7, zk7.f90814v1)}), new lf0(28, new aac[]{new aac(17, 46)}), new lf0(30, new aac[]{new aac(7, 24), new aac(16, 25)}), new lf0(24, new aac[]{new aac(34, 13)})), new bac(23, new int[]{6, 30, 54, 78, zk7.f90748l1}, new lf0(30, new aac[]{new aac(4, zk7.f90527E1), new aac(5, zk7.f90534F1)}), new lf0(28, new aac[]{new aac(4, 47), new aac(14, 48)}), new lf0(30, new aac[]{new aac(11, 24), new aac(14, 25)}), new lf0(30, new aac[]{new aac(16, 15), new aac(14, 16)})), new bac(24, new int[]{6, 28, 54, 80, zk7.f90772p1}, new lf0(30, new aac[]{new aac(6, zk7.f90499A1), new aac(4, zk7.f90506B1)}), new lf0(28, new aac[]{new aac(6, 45), new aac(14, 46)}), new lf0(30, new aac[]{new aac(11, 24), new aac(16, 25)}), new lf0(30, new aac[]{new aac(30, 16), new aac(2, 17)})), new bac(25, new int[]{6, 32, 58, 84, zk7.f90800t1}, new lf0(26, new aac[]{new aac(8, zk7.f90772p1), new aac(4, zk7.f90779q1)}), new lf0(28, new aac[]{new aac(8, 47), new aac(13, 48)}), new lf0(30, new aac[]{new aac(7, 24), new aac(22, 25)}), new lf0(30, new aac[]{new aac(22, 15), new aac(13, 16)})), new bac(26, new int[]{6, 30, 58, 86, zk7.f90828x1}, new lf0(28, new aac[]{new aac(10, zk7.f90828x1), new aac(2, zk7.f90835y1)}), new lf0(28, new aac[]{new aac(19, 46), new aac(4, 47)}), new lf0(28, new aac[]{new aac(28, 22), new aac(6, 23)}), new lf0(30, new aac[]{new aac(33, 16), new aac(4, 17)})), new bac(27, new int[]{6, 34, 62, 90, zk7.f90506B1}, new lf0(30, new aac[]{new aac(8, zk7.f90534F1), new aac(4, 123)}), new lf0(28, new aac[]{new aac(22, 45), new aac(3, 46)}), new lf0(30, new aac[]{new aac(8, 23), new aac(26, 24)}), new lf0(30, new aac[]{new aac(12, 15), new aac(28, 16)})), new bac(28, new int[]{6, 26, 50, 74, 98, zk7.f90534F1}, new lf0(30, new aac[]{new aac(3, zk7.f90499A1), new aac(10, zk7.f90506B1)}), new lf0(28, new aac[]{new aac(3, 45), new aac(23, 46)}), new lf0(30, new aac[]{new aac(4, 24), new aac(31, 25)}), new lf0(30, new aac[]{new aac(11, 15), new aac(31, 16)})), new bac(29, new int[]{6, 30, 54, 78, zk7.f90748l1, zk7.f90555I1}, new lf0(30, new aac[]{new aac(7, zk7.f90842z1), new aac(7, zk7.f90499A1)}), new lf0(28, new aac[]{new aac(21, 45), new aac(7, 46)}), new lf0(30, new aac[]{new aac(1, 23), new aac(37, 24)}), new lf0(30, new aac[]{new aac(19, 15), new aac(26, 16)})), new bac(30, new int[]{6, 26, 52, 78, zk7.f90760n1, zk7.f90583M1}, new lf0(30, new aac[]{new aac(5, zk7.f90835y1), new aac(10, zk7.f90842z1)}), new lf0(28, new aac[]{new aac(19, 47), new aac(10, 48)}), new lf0(30, new aac[]{new aac(15, 24), new aac(25, 25)}), new lf0(30, new aac[]{new aac(23, 15), new aac(25, 16)})), new bac(31, new int[]{6, 30, 56, 82, zk7.f90786r1, zk7.f90611Q1}, new lf0(30, new aac[]{new aac(13, zk7.f90835y1), new aac(3, zk7.f90842z1)}), new lf0(28, new aac[]{new aac(2, 46), new aac(29, 47)}), new lf0(30, new aac[]{new aac(42, 24), new aac(1, 25)}), new lf0(30, new aac[]{new aac(23, 15), new aac(28, 16)})), new bac(32, new int[]{6, 34, 60, 86, zk7.f90814v1, zk7.f90625S1}, new lf0(30, new aac[]{new aac(17, zk7.f90835y1)}), new lf0(28, new aac[]{new aac(10, 46), new aac(23, 47)}), new lf0(30, new aac[]{new aac(10, 24), new aac(35, 25)}), new lf0(30, new aac[]{new aac(19, 15), new aac(35, 16)})), new bac(33, new int[]{6, 30, 58, 86, zk7.f90828x1, zk7.f90653W1}, new lf0(30, new aac[]{new aac(17, zk7.f90835y1), new aac(1, zk7.f90842z1)}), new lf0(28, new aac[]{new aac(14, 46), new aac(21, 47)}), new lf0(30, new aac[]{new aac(29, 24), new aac(19, 25)}), new lf0(30, new aac[]{new aac(11, 15), new aac(46, 16)})), new bac(34, new int[]{6, 34, 62, 90, zk7.f90506B1, zk7.f90681a2}, new lf0(30, new aac[]{new aac(13, zk7.f90835y1), new aac(6, zk7.f90842z1)}), new lf0(28, new aac[]{new aac(14, 46), new aac(23, 47)}), new lf0(30, new aac[]{new aac(44, 24), new aac(7, 25)}), new lf0(30, new aac[]{new aac(59, 16), new aac(1, 17)})), new bac(35, new int[]{6, 30, 54, 78, zk7.f90748l1, zk7.f90555I1, zk7.f90707e2}, new lf0(30, new aac[]{new aac(12, zk7.f90527E1), new aac(7, zk7.f90534F1)}), new lf0(28, new aac[]{new aac(12, 47), new aac(26, 48)}), new lf0(30, new aac[]{new aac(39, 24), new aac(14, 25)}), new lf0(30, new aac[]{new aac(22, 15), new aac(41, 16)})), new bac(36, new int[]{6, 24, 50, 76, zk7.f90748l1, 128, zk7.f90731i2}, new lf0(30, new aac[]{new aac(6, zk7.f90527E1), new aac(14, zk7.f90534F1)}), new lf0(28, new aac[]{new aac(6, 47), new aac(34, 48)}), new lf0(30, new aac[]{new aac(46, 24), new aac(10, 25)}), new lf0(30, new aac[]{new aac(2, 15), new aac(64, 16)})), new bac(37, new int[]{6, 28, 54, 80, zk7.f90772p1, zk7.f90597O1, zk7.f90755m2}, new lf0(30, new aac[]{new aac(17, zk7.f90534F1), new aac(4, 123)}), new lf0(28, new aac[]{new aac(29, 46), new aac(14, 47)}), new lf0(30, new aac[]{new aac(49, 24), new aac(10, 25)}), new lf0(30, new aac[]{new aac(24, 15), new aac(46, 16)})), new bac(38, new int[]{6, 32, 58, 84, zk7.f90800t1, 136, zk7.f90780q2}, new lf0(30, new aac[]{new aac(4, zk7.f90534F1), new aac(18, 123)}), new lf0(28, new aac[]{new aac(13, 46), new aac(32, 47)}), new lf0(30, new aac[]{new aac(48, 24), new aac(14, 25)}), new lf0(30, new aac[]{new aac(42, 15), new aac(32, 16)})), new bac(39, new int[]{6, 26, 54, 82, zk7.f90800t1, zk7.f90625S1, zk7.f90808u2}, new lf0(30, new aac[]{new aac(20, zk7.f90499A1), new aac(4, zk7.f90506B1)}), new lf0(28, new aac[]{new aac(40, 47), new aac(7, 48)}), new lf0(30, new aac[]{new aac(43, 24), new aac(22, 25)}), new lf0(30, new aac[]{new aac(10, 15), new aac(67, 16)})), new bac(40, new int[]{6, 30, 58, 86, zk7.f90828x1, zk7.f90653W1, zk7.f90836y2}, new lf0(30, new aac[]{new aac(19, zk7.f90506B1), new aac(6, zk7.f90513C1)}), new lf0(28, new aac[]{new aac(18, 47), new aac(31, 48)}), new lf0(30, new aac[]{new aac(34, 24), new aac(34, 25)}), new lf0(30, new aac[]{new aac(20, 15), new aac(61, 16)}))};
    }

    /* renamed from: b */
    public static bac m2563b(int i) {
        int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i3 = 0;
        for (int i4 = 0; i4 < 34; i4++) {
            int i5 = f5172e[i4];
            if (i5 == i) {
                return m2564c(i4 + 7);
            }
            int bitCount = Integer.bitCount(i5 ^ i);
            if (bitCount < i2) {
                i3 = i4 + 7;
                i2 = bitCount;
            }
        }
        if (i2 <= 3) {
            return m2564c(i3);
        }
        return null;
    }

    /* renamed from: c */
    public static bac m2564c(int i) {
        if (i >= 1 && i <= 40) {
            return f5173f[i - 1];
        }
        sw8.m24981e();
        return null;
    }

    public final String toString() {
        return String.valueOf((int) this.f5174a);
    }
}
