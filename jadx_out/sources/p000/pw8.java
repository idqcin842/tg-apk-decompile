package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pw8 {

    /* renamed from: a */
    public final /* synthetic */ byte f61219a;

    /* renamed from: b */
    public final sce f61220b;

    /* renamed from: c */
    public final zx7 f61221c;

    /* renamed from: d */
    public boolean f61222d;

    /* renamed from: e */
    public boolean f61223e;

    /* renamed from: f */
    public boolean f61224f;

    /* renamed from: g */
    public long f61225g;

    /* renamed from: h */
    public long f61226h;

    /* renamed from: i */
    public long f61227i;

    public pw8(byte b) {
        this.f61219a = b;
        switch (b) {
            case 1:
                this.f61220b = new sce(0L);
                this.f61225g = -9223372036854775807L;
                this.f61226h = -9223372036854775807L;
                this.f61227i = -9223372036854775807L;
                this.f61221c = new zx7();
                break;
            default:
                this.f61220b = new sce(0L);
                this.f61225g = -9223372036854775807L;
                this.f61226h = -9223372036854775807L;
                this.f61227i = -9223372036854775807L;
                this.f61221c = new zx7();
                break;
        }
    }

    /* renamed from: b */
    public static int m24110b(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    /* renamed from: c */
    public static long m24111c(zx7 zx7Var) {
        int i = zx7Var.f94564b;
        if (zx7Var.m34374a() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        zx7Var.m34381k(0, 9, bArr);
        zx7Var.m34372N(i);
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
    public final void m24112a(i73 i73Var) {
        byte b = this.f61219a;
        zx7 zx7Var = this.f61221c;
        switch (b) {
            case 0:
                byte[] bArr = jwe.f35410b;
                zx7Var.m34370L(bArr.length, bArr);
                this.f61222d = true;
                i73Var.f29437f = 0;
                break;
            default:
                byte[] bArr2 = jwe.f35410b;
                zx7Var.m34370L(bArr2.length, bArr2);
                this.f61222d = true;
                i73Var.f29437f = 0;
                break;
        }
    }
}
