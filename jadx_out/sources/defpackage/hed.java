package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class hed {
    public static final byte[] a = {0, 0, 0, 0, 16, 0, Byte.MIN_VALUE, 0, 0, -86, 0, 56, -101, 113};
    public static final byte[] b = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};

    public static boolean a(s63 s63Var) {
        rv7 rv7Var = new rv7(8);
        int i = dtc.a(s63Var, rv7Var).a;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        s63Var.f(rv7Var.a, 0, 4, false);
        rv7Var.N(0);
        int m = rv7Var.m();
        if (m == 1463899717) {
            return true;
        }
        pbd.c("WavHeaderReader", "Unsupported form type: " + m);
        return false;
    }

    public static dtc b(int i, s63 s63Var, rv7 rv7Var) {
        dtc a2 = dtc.a(s63Var, rv7Var);
        while (true) {
            int i2 = a2.a;
            if (i2 == i) {
                return a2;
            }
            pw.r(i2, "Ignoring unknown WAV chunk: ", "WavHeaderReader");
            long j = a2.b;
            long j2 = 8 + j;
            if (j % 2 != 0) {
                j2 = 9 + j;
            }
            if (j2 > 2147483647L) {
                throw vv7.d("Chunk is too large (~2GB+) to skip; id: " + i2);
            }
            s63Var.j((int) j2, false);
            a2 = dtc.a(s63Var, rv7Var);
        }
    }
}
