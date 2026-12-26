package defpackage;

import java.nio.charset.StandardCharsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fxe {
    public static int a(int i) {
        int i2 = 0;
        while (i > 0) {
            i2++;
            i >>>= 1;
        }
        return i2;
    }

    public static m79 b(rv7 rv7Var, boolean z, boolean z2) {
        if (z) {
            c(3, rv7Var, false);
        }
        rv7Var.y((int) rv7Var.r(), StandardCharsets.UTF_8);
        long r = rv7Var.r();
        String[] strArr = new String[(int) r];
        for (int i = 0; i < r; i++) {
            strArr[i] = rv7Var.y((int) rv7Var.r(), StandardCharsets.UTF_8);
        }
        if (z2 && (rv7Var.A() & 1) == 0) {
            throw vv7.a("framing bit expected to be set", null);
        }
        return new m79(strArr, (byte) 19);
    }

    public static boolean c(int i, rv7 rv7Var, boolean z) {
        if (rv7Var.a() < 7) {
            if (z) {
                return false;
            }
            throw vv7.a("too short header: " + rv7Var.a(), null);
        }
        if (rv7Var.A() != i) {
            if (z) {
                return false;
            }
            throw vv7.a("expected header type " + Integer.toHexString(i), null);
        }
        if (rv7Var.A() == 118 && rv7Var.A() == 111 && rv7Var.A() == 114 && rv7Var.A() == 98 && rv7Var.A() == 105 && rv7Var.A() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw vv7.a("expected characters 'vorbis'", null);
    }
}
