package p000;

import java.nio.charset.StandardCharsets;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class coh {
    /* renamed from: a */
    public static int m3893a(int i) {
        int i2 = 0;
        while (i > 0) {
            i2++;
            i >>>= 1;
        }
        return i2;
    }

    /* renamed from: b */
    public static aaf m3894b(zx7 zx7Var, boolean z, boolean z2) {
        if (z) {
            m3895c(3, zx7Var, false);
        }
        zx7Var.m34395y((int) zx7Var.m34388r(), StandardCharsets.UTF_8);
        long m34388r = zx7Var.m34388r();
        String[] strArr = new String[(int) m34388r];
        for (int i = 0; i < m34388r; i++) {
            strArr[i] = zx7Var.m34395y((int) zx7Var.m34388r(), StandardCharsets.UTF_8);
        }
        if (z2 && (zx7Var.m34359A() & 1) == 0) {
            throw dy7.m5569a("framing bit expected to be set", null);
        }
        return new aaf(strArr);
    }

    /* renamed from: c */
    public static boolean m3895c(int i, zx7 zx7Var, boolean z) {
        if (zx7Var.m34374a() < 7) {
            if (z) {
                return false;
            }
            throw dy7.m5569a("too short header: " + zx7Var.m34374a(), null);
        }
        if (zx7Var.m34359A() != i) {
            if (z) {
                return false;
            }
            throw dy7.m5569a("expected header type " + Integer.toHexString(i), null);
        }
        if (zx7Var.m34359A() == 118 && zx7Var.m34359A() == 111 && zx7Var.m34359A() == 114 && zx7Var.m34359A() == 98 && zx7Var.m34359A() == 105 && zx7Var.m34359A() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw dy7.m5569a("expected characters 'vorbis'", null);
    }
}
