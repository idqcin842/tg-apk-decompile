package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cge {
    /* renamed from: a */
    public static boolean m4079a(rv7 rv7Var, rf4 rf4Var, int i, sy0 sy0Var) {
        long m23901C = rv7Var.m23901C();
        long j = m23901C >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        int i2 = (int) ((m23901C >> 12) & 15);
        int i3 = (int) ((m23901C >> 8) & 15);
        int i4 = (int) ((m23901C >> 4) & 15);
        int i5 = (int) ((m23901C >> 1) & 7);
        boolean z2 = (m23901C & 1) == 1;
        if (i4 <= 7) {
            if (i4 != rf4Var.f63067g - 1) {
                return false;
            }
        } else if (i4 > 10 || rf4Var.f63067g != 2) {
            return false;
        }
        if ((i5 != 0 && i5 != rf4Var.f63069i) || z2) {
            return false;
        }
        try {
            long m23907I = rv7Var.m23907I();
            if (!z) {
                m23907I *= rf4Var.f63062b;
            }
            long j2 = rf4Var.f63070j;
            if (j2 != 0 && m23907I > j2) {
                return false;
            }
            sy0Var.f68569a = m23907I;
            int m4080b = m4080b(i2, rv7Var);
            long j3 = rf4Var.f63070j;
            boolean z3 = j3 == 0 || m23907I + ((long) m4080b) >= j3;
            if (m4080b == -1) {
                return false;
            }
            if ((!z3 && m4080b < rf4Var.f63061a) || m4080b > rf4Var.f63062b) {
                return false;
            }
            int i6 = rf4Var.f63065e;
            if (i3 != 0) {
                if (i3 <= 11) {
                    if (i3 != rf4Var.f63066f) {
                        return false;
                    }
                } else if (i3 != 12) {
                    if (i3 > 14) {
                        return false;
                    }
                    int m23906H = rv7Var.m23906H();
                    if (i3 == 14) {
                        m23906H *= 10;
                    }
                    if (m23906H != i6) {
                        return false;
                    }
                } else if (rv7Var.m23899A() * 1000 != i6) {
                    return false;
                }
            }
            int m23899A = rv7Var.m23899A();
            int i7 = rv7Var.f64610b;
            byte[] bArr = rv7Var.f64609a;
            int i8 = i7 - 1;
            int i9 = 0;
            for (int i10 = rv7Var.f64610b; i10 < i8; i10++) {
                i9 = m8c.f41584l[i9 ^ (bArr[i10] & 255)];
            }
            String str = m8c.f41573a;
            if (m23899A != i9) {
                return false;
            }
            if (rv7Var.m23914a() != 0) {
                int m23920j = rv7Var.m23920j();
                if ((m23920j & 128) != 0) {
                    return false;
                }
                int i11 = (m23920j & zk7.f90555I1) >> 1;
                if ((i11 >= 2 && i11 <= 7) || (i11 >= 13 && i11 <= 31)) {
                    pbd.m21634e("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i11);
                    return false;
                }
            }
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* renamed from: b */
    public static int m4080b(int i, rv7 rv7Var) {
        int i2;
        int i3;
        int m23899A;
        switch (i) {
            case 1:
                return zk7.f90640U2;
            case 2:
            case 3:
            case 4:
            case 5:
                i2 = i - 2;
                i3 = 576;
                return i3 << i2;
            case 6:
                m23899A = rv7Var.m23899A();
                return m23899A + 1;
            case 7:
                m23899A = rv7Var.m23906H();
                return m23899A + 1;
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
