package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ubd {
    public static final int[][] a = {new int[]{1, 1, 1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1, 1, 1}};
    public static final int[][] b = {new int[]{1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 0, 1, 0, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1}};
    public static final int[][] c = {new int[]{-1, -1, -1, -1, -1, -1, -1}, new int[]{6, 18, -1, -1, -1, -1, -1}, new int[]{6, 22, -1, -1, -1, -1, -1}, new int[]{6, 26, -1, -1, -1, -1, -1}, new int[]{6, 30, -1, -1, -1, -1, -1}, new int[]{6, 34, -1, -1, -1, -1, -1}, new int[]{6, 22, 38, -1, -1, -1, -1}, new int[]{6, 24, 42, -1, -1, -1, -1}, new int[]{6, 26, 46, -1, -1, -1, -1}, new int[]{6, 28, 50, -1, -1, -1, -1}, new int[]{6, 30, 54, -1, -1, -1, -1}, new int[]{6, 32, 58, -1, -1, -1, -1}, new int[]{6, 34, 62, -1, -1, -1, -1}, new int[]{6, 26, 46, 66, -1, -1, -1}, new int[]{6, 26, 48, 70, -1, -1, -1}, new int[]{6, 26, 50, 74, -1, -1, -1}, new int[]{6, 30, 54, 78, -1, -1, -1}, new int[]{6, 30, 56, 82, -1, -1, -1}, new int[]{6, 30, 58, 86, -1, -1, -1}, new int[]{6, 34, 62, 90, -1, -1, -1}, new int[]{6, 28, 50, 72, 94, -1, -1}, new int[]{6, 26, 50, 74, 98, -1, -1}, new int[]{6, 30, 54, 78, zk7.l1, -1, -1}, new int[]{6, 28, 54, 80, zk7.p1, -1, -1}, new int[]{6, 32, 58, 84, zk7.t1, -1, -1}, new int[]{6, 30, 58, 86, zk7.x1, -1, -1}, new int[]{6, 34, 62, 90, zk7.B1, -1, -1}, new int[]{6, 26, 50, 74, 98, zk7.F1, -1}, new int[]{6, 30, 54, 78, zk7.l1, zk7.I1, -1}, new int[]{6, 26, 52, 78, zk7.n1, zk7.M1, -1}, new int[]{6, 30, 56, 82, zk7.r1, zk7.Q1, -1}, new int[]{6, 34, 60, 86, zk7.v1, zk7.S1, -1}, new int[]{6, 30, 58, 86, zk7.x1, zk7.W1, -1}, new int[]{6, 34, 62, 90, zk7.B1, zk7.a2, -1}, new int[]{6, 30, 54, 78, zk7.l1, zk7.I1, zk7.e2}, new int[]{6, 24, 50, 76, zk7.l1, 128, zk7.i2}, new int[]{6, 28, 54, 80, zk7.p1, zk7.O1, zk7.m2}, new int[]{6, 32, 58, 84, zk7.t1, 136, zk7.q2}, new int[]{6, 26, 54, 82, zk7.t1, zk7.S1, zk7.u2}, new int[]{6, 30, 58, 86, zk7.x1, zk7.W1, zk7.y2}};
    public static final int[][] d = {new int[]{8, 0}, new int[]{8, 1}, new int[]{8, 2}, new int[]{8, 3}, new int[]{8, 4}, new int[]{8, 5}, new int[]{8, 7}, new int[]{8, 8}, new int[]{7, 8}, new int[]{5, 8}, new int[]{4, 8}, new int[]{3, 8}, new int[]{2, 8}, new int[]{1, 8}, new int[]{0, 8}};

    /* JADX WARN: Removed duplicated region for block: B:85:0x0222  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(defpackage.xg0 r27, defpackage.yz3 r28, defpackage.bac r29, int r30, defpackage.zg0 r31) {
        /*
            Method dump skipped, instructions count: 678
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ubd.a(xg0, yz3, bac, int, zg0):void");
    }

    public static int b(int i, int i2) {
        if (i2 == 0) {
            ix5.k("0 polynomial");
            return 0;
        }
        int numberOfLeadingZeros = Integer.numberOfLeadingZeros(i2);
        int i3 = 32 - numberOfLeadingZeros;
        int i4 = i << (31 - numberOfLeadingZeros);
        while (32 - Integer.numberOfLeadingZeros(i4) >= i3) {
            i4 ^= i2 << ((32 - Integer.numberOfLeadingZeros(i4)) - i3);
        }
        return i4;
    }

    public static void c(int i, int i2, zg0 zg0Var) {
        for (int i3 = 0; i3 < 8; i3++) {
            int i4 = i + i3;
            if (!f(zg0Var.e(i4, i2))) {
                throw new u40();
            }
            zg0Var.g(i4, i2, 0);
        }
    }

    public static void d(int i, int i2, zg0 zg0Var) {
        for (int i3 = 0; i3 < 7; i3++) {
            int[] iArr = a[i3];
            for (int i4 = 0; i4 < 7; i4++) {
                zg0Var.g(i + i4, i2 + i3, iArr[i4]);
            }
        }
    }

    public static void e(int i, int i2, zg0 zg0Var) {
        for (int i3 = 0; i3 < 7; i3++) {
            int i4 = i2 + i3;
            if (!f(zg0Var.e(i, i4))) {
                throw new u40();
            }
            zg0Var.g(i, i4, 0);
        }
    }

    public static boolean f(int i) {
        return i == -1;
    }
}
