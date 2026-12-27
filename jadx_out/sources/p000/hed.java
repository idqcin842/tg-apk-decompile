package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class hed {

    /* renamed from: a */
    public static final byte[] f26833a = {0, 0, 0, 0, 16, 0, Byte.MIN_VALUE, 0, 0, -86, 0, 56, -101, 113};

    /* renamed from: b */
    public static final byte[] f26834b = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};

    /* renamed from: a */
    public static boolean m10498a(s63 s63Var) {
        rv7 rv7Var = new rv7(8);
        int i = dtc.m5935a(s63Var, rv7Var).f13608a;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        s63Var.mo7163f(rv7Var.f64609a, 0, 4, false);
        rv7Var.m23912N(0);
        int m23923m = rv7Var.m23923m();
        if (m23923m == 1463899717) {
            return true;
        }
        pbd.m21632c("WavHeaderReader", "Unsupported form type: " + m23923m);
        return false;
    }

    /* renamed from: b */
    public static dtc m10499b(int i, s63 s63Var, rv7 rv7Var) {
        dtc m5935a = dtc.m5935a(s63Var, rv7Var);
        while (true) {
            int i2 = m5935a.f13608a;
            if (i2 == i) {
                return m5935a;
            }
            AbstractC1442pw.m22215r(i2, "Ignoring unknown WAV chunk: ", "WavHeaderReader");
            long j = m5935a.f13609b;
            long j2 = 8 + j;
            if (j % 2 != 0) {
                j2 = 9 + j;
            }
            if (j2 > 2147483647L) {
                throw vv7.m28627d("Chunk is too large (~2GB+) to skip; id: " + i2);
            }
            s63Var.m24152j((int) j2, false);
            m5935a = dtc.m5935a(s63Var, rv7Var);
        }
    }
}
