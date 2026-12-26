package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class pve {
    public static long a(rv7 rv7Var, int i, int i2) {
        rv7Var.N(i);
        if (rv7Var.a() < 5) {
            return -9223372036854775807L;
        }
        int m = rv7Var.m();
        if ((8388608 & m) != 0 || ((2096896 & m) >> 8) != i2 || (m & 32) == 0 || rv7Var.A() < 7 || rv7Var.a() < 7 || (rv7Var.A() & 16) != 16) {
            return -9223372036854775807L;
        }
        rv7Var.k(0, 6, new byte[6]);
        return ((r0[0] & 255) << 25) | ((r0[1] & 255) << 17) | ((r0[2] & 255) << 9) | ((r0[3] & 255) << 1) | ((r0[4] & 255) >> 7);
    }
}
