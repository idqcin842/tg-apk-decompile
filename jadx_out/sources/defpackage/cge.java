package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cge {
    public static boolean a(rv7 rv7Var, rf4 rf4Var, int i, sy0 sy0Var) {
        long C = rv7Var.C();
        long j = C >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        int i2 = (int) ((C >> 12) & 15);
        int i3 = (int) ((C >> 8) & 15);
        int i4 = (int) ((C >> 4) & 15);
        int i5 = (int) ((C >> 1) & 7);
        boolean z2 = (C & 1) == 1;
        if (i4 <= 7) {
            if (i4 != rf4Var.g - 1) {
                return false;
            }
        } else if (i4 > 10 || rf4Var.g != 2) {
            return false;
        }
        if ((i5 != 0 && i5 != rf4Var.i) || z2) {
            return false;
        }
        try {
            long I = rv7Var.I();
            if (!z) {
                I *= rf4Var.b;
            }
            long j2 = rf4Var.j;
            if (j2 != 0 && I > j2) {
                return false;
            }
            sy0Var.a = I;
            int b = b(i2, rv7Var);
            long j3 = rf4Var.j;
            boolean z3 = j3 == 0 || I + ((long) b) >= j3;
            if (b == -1) {
                return false;
            }
            if ((!z3 && b < rf4Var.a) || b > rf4Var.b) {
                return false;
            }
            int i6 = rf4Var.e;
            if (i3 != 0) {
                if (i3 <= 11) {
                    if (i3 != rf4Var.f) {
                        return false;
                    }
                } else if (i3 != 12) {
                    if (i3 > 14) {
                        return false;
                    }
                    int H = rv7Var.H();
                    if (i3 == 14) {
                        H *= 10;
                    }
                    if (H != i6) {
                        return false;
                    }
                } else if (rv7Var.A() * 1000 != i6) {
                    return false;
                }
            }
            int A = rv7Var.A();
            int i7 = rv7Var.b;
            byte[] bArr = rv7Var.a;
            int i8 = i7 - 1;
            int i9 = 0;
            for (int i10 = rv7Var.b; i10 < i8; i10++) {
                i9 = m8c.l[i9 ^ (bArr[i10] & 255)];
            }
            String str = m8c.a;
            if (A != i9) {
                return false;
            }
            if (rv7Var.a() != 0) {
                int j4 = rv7Var.j();
                if ((j4 & 128) != 0) {
                    return false;
                }
                int i11 = (j4 & zk7.I1) >> 1;
                if ((i11 >= 2 && i11 <= 7) || (i11 >= 13 && i11 <= 31)) {
                    pbd.e("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i11);
                    return false;
                }
            }
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public static int b(int i, rv7 rv7Var) {
        int i2;
        int i3;
        int A;
        switch (i) {
            case 1:
                return zk7.U2;
            case 2:
            case 3:
            case 4:
            case 5:
                i2 = i - 2;
                i3 = 576;
                return i3 << i2;
            case 6:
                A = rv7Var.A();
                return A + 1;
            case 7:
                A = rv7Var.H();
                return A + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                i2 = i - 8;
                i3 = 256;
                return i3 << i2;
            default:
                return -1;
        }
    }
}
