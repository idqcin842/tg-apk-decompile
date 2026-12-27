package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dv8 {

    /* renamed from: a */
    public final /* synthetic */ byte f13704a;

    /* renamed from: b */
    public final xob f13705b;

    /* renamed from: c */
    public final rv7 f13706c;

    /* renamed from: d */
    public boolean f13707d;

    /* renamed from: e */
    public boolean f13708e;

    /* renamed from: f */
    public boolean f13709f;

    /* renamed from: g */
    public long f13710g;

    /* renamed from: h */
    public long f13711h;

    /* renamed from: i */
    public long f13712i;

    public dv8(byte b) {
        this.f13704a = b;
        switch (b) {
            case 1:
                this.f13705b = new xob(0L);
                this.f13710g = -9223372036854775807L;
                this.f13711h = -9223372036854775807L;
                this.f13712i = -9223372036854775807L;
                this.f13706c = new rv7();
                break;
            default:
                this.f13705b = new xob(0L);
                this.f13710g = -9223372036854775807L;
                this.f13711h = -9223372036854775807L;
                this.f13712i = -9223372036854775807L;
                this.f13706c = new rv7();
                break;
        }
    }

    /* renamed from: b */
    public static int m5963b(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    /* renamed from: c */
    public static long m5964c(rv7 rv7Var) {
        int i = rv7Var.f64610b;
        if (rv7Var.m23914a() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        rv7Var.m23921k(0, 9, bArr);
        rv7Var.m23912N(i);
        byte b = bArr[0];
        if ((b & 196) != 68) {
            return -9223372036854775807L;
        }
        byte b2 = bArr[2];
        if ((b2 & 4) != 4) {
            return -9223372036854775807L;
        }
        byte b3 = bArr[4];
        if ((b3 & 4) != 4 || (bArr[5] & 1) != 1 || (bArr[8] & 3) != 3) {
            return -9223372036854775807L;
        }
        long j = b;
        long j2 = b2;
        return (((56 & j) >> 3) << 30) | ((j & 3) << 28) | ((bArr[1] & 255) << 20) | (((j2 & 248) >> 3) << 15) | ((j2 & 3) << 13) | ((bArr[3] & 255) << 5) | ((b3 & 248) >> 3);
    }

    /* renamed from: a */
    public final void m5965a(s63 s63Var) {
        byte b = this.f13704a;
        rv7 rv7Var = this.f13706c;
        switch (b) {
            case 0:
                byte[] bArr = m8c.f41574b;
                rv7Var.m23910L(bArr.length, bArr);
                this.f13707d = true;
                s63Var.f65479f = 0;
                break;
            default:
                byte[] bArr2 = m8c.f41574b;
                rv7Var.m23910L(bArr2.length, bArr2);
                this.f13707d = true;
                s63Var.f65479f = 0;
                break;
        }
    }
}
