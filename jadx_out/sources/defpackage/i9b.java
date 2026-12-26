package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class i9b {
    public zxb b;
    public g34 c;
    public xo7 d;
    public long e;
    public long f;
    public long g;
    public byte h;
    public int i;
    public long k;
    public boolean l;
    public boolean m;
    public final vo7 a = new vo7();
    public ud5 j = new ud5((byte) 24);

    public void a(long j) {
        this.g = j;
    }

    public long b(rv7 rv7Var) {
        byte[] bArr = rv7Var.a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & 255) >> 4;
        if (i == 6 || i == 7) {
            rv7Var.O(4);
            rv7Var.I();
        }
        int b = cge.b(i, rv7Var);
        rv7Var.N(0);
        return b;
    }

    public abstract boolean c(rv7 rv7Var, long j, ud5 ud5Var);

    public void d(boolean z) {
        if (z) {
            this.j = new ud5((byte) 24);
            this.f = 0L;
            this.h = (byte) 0;
        } else {
            this.h = (byte) 1;
        }
        this.e = -1L;
        this.g = 0L;
    }
}
