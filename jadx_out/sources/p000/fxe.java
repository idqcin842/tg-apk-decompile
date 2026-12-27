package p000;

import java.nio.charset.StandardCharsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fxe {
    /* renamed from: a */
    public static int m8081a(int i) {
        int i2 = 0;
        while (i > 0) {
            i2++;
            i >>>= 1;
        }
        return i2;
    }

    /* renamed from: b */
    public static m79 m8082b(rv7 rv7Var, boolean z, boolean z2) {
        if (z) {
            m8083c(3, rv7Var, false);
        }
        rv7Var.m23935y((int) rv7Var.m23928r(), StandardCharsets.UTF_8);
        long m23928r = rv7Var.m23928r();
        String[] strArr = new String[(int) m23928r];
        for (int i = 0; i < m23928r; i++) {
            strArr[i] = rv7Var.m23935y((int) rv7Var.m23928r(), StandardCharsets.UTF_8);
        }
        if (z2 && (rv7Var.m23899A() & 1) == 0) {
            throw vv7.m28624a("framing bit expected to be set", null);
        }
        return new m79(strArr, (byte) 19);
    }

    /* renamed from: c */
    public static boolean m8083c(int i, rv7 rv7Var, boolean z) {
        if (rv7Var.m23914a() < 7) {
            if (z) {
                return false;
            }
            throw vv7.m28624a("too short header: " + rv7Var.m23914a(), null);
        }
        if (rv7Var.m23899A() != i) {
            if (z) {
                return false;
            }
            throw vv7.m28624a("expected header type " + Integer.toHexString(i), null);
        }
        if (rv7Var.m23899A() == 118 && rv7Var.m23899A() == 111 && rv7Var.m23899A() == 114 && rv7Var.m23899A() == 98 && rv7Var.m23899A() == 105 && rv7Var.m23899A() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw vv7.m28624a("expected characters 'vorbis'", null);
    }
}
