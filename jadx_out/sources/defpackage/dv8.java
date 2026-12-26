package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dv8 {
    public final /* synthetic */ byte a;
    public final xob b;
    public final rv7 c;
    public boolean d;
    public boolean e;
    public boolean f;
    public long g;
    public long h;
    public long i;

    public dv8(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new xob(0L);
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.i = -9223372036854775807L;
                this.c = new rv7();
                break;
            default:
                this.b = new xob(0L);
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.i = -9223372036854775807L;
                this.c = new rv7();
                break;
        }
    }

    public static int b(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    public static long c(rv7 rv7Var) {
        int i = rv7Var.b;
        if (rv7Var.a() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        rv7Var.k(0, 9, bArr);
        rv7Var.N(i);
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

    public final void a(s63 s63Var) {
        byte b = this.a;
        rv7 rv7Var = this.c;
        switch (b) {
            case 0:
                byte[] bArr = m8c.b;
                rv7Var.L(bArr.length, bArr);
                this.d = true;
                s63Var.f = 0;
                break;
            default:
                byte[] bArr2 = m8c.b;
                rv7Var.L(bArr2.length, bArr2);
                this.d = true;
                s63Var.f = 0;
                break;
        }
    }
}
