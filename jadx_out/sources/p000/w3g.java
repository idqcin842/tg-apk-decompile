package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class w3g {

    /* renamed from: a */
    public static final byte[] f80645a = {0, 0, 0, 0, 16, 0, Byte.MIN_VALUE, 0, 0, -86, 0, 56, -101, 113};

    /* renamed from: b */
    public static final byte[] f80646b = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};

    /* renamed from: a */
    public static boolean m30714a(i73 i73Var) {
        zx7 zx7Var = new zx7(8);
        int i = iif.m11883a(i73Var, zx7Var).f30591a;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        i73Var.mo11519i(zx7Var.f94563a, 0, 4, false);
        zx7Var.m34372N(0);
        int m34383m = zx7Var.m34383m();
        if (m34383m == 1463899717) {
            return true;
        }
        y0g.m32560d("WavHeaderReader", "Unsupported form type: " + m34383m);
        return false;
    }

    /* renamed from: b */
    public static iif m30715b(int i, i73 i73Var, zx7 zx7Var) {
        iif m11883a = iif.m11883a(i73Var, zx7Var);
        while (true) {
            int i2 = m11883a.f30591a;
            if (i2 == i) {
                return m11883a;
            }
            AbstractC0409hx.m11237r(i2, "Ignoring unknown WAV chunk: ", "WavHeaderReader");
            long j = m11883a.f30592b;
            long j2 = 8 + j;
            if (j % 2 != 0) {
                j2 = 9 + j;
            }
            if (j2 > 2147483647L) {
                throw dy7.m5572d("Chunk is too large (~2GB+) to skip; id: " + i2);
            }
            i73Var.m11518h((int) j2, false);
            m11883a = iif.m11883a(i73Var, zx7Var);
        }
    }
}
