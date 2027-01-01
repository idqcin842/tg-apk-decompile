package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ymh {
    /* renamed from: a */
    public static long m33118a(zx7 zx7Var, int i, int i2) {
        zx7Var.m34372N(i);
        if (zx7Var.m34374a() < 5) {
            return -9223372036854775807L;
        }
        int m34383m = zx7Var.m34383m();
        if ((8388608 & m34383m) != 0 || ((2096896 & m34383m) >> 8) != i2 || (m34383m & 32) == 0 || zx7Var.m34359A() < 7 || zx7Var.m34374a() < 7 || (zx7Var.m34359A() & 16) != 16) {
            return -9223372036854775807L;
        }
        zx7Var.m34381k(0, 6, new byte[6]);
        return ((r0[0] & 255) << 25) | ((r0[1] & 255) << 17) | ((r0[2] & 255) << 9) | ((r0[3] & 255) << 1) | ((r0[4] & 255) >> 7);
    }
}
