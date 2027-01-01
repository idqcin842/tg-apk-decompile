package p000;

import java.io.InputStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g19 extends y21 {

    /* renamed from: d */
    public final long f19858d;

    public g19(InputStream inputStream, long j, long j2) {
        super(inputStream, j);
        this.f19858d = j + j2;
    }

    /* renamed from: f */
    public final long m7581f() {
        return this.f19858d - this.f88216b;
    }

    @Override // p000.y21, java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        long j = this.f88216b;
        long j2 = i2 + j;
        long j3 = this.f19858d;
        if (j2 <= j3 || (i2 = (int) (j3 - j)) != 0) {
            return super.read(bArr, i, i2);
        }
        return -1;
    }

    @Override // p000.y21, java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) {
        long j2 = this.f88216b;
        long j3 = j2 + j;
        long j4 = this.f19858d;
        if (j3 > j4) {
            j = (int) (j4 - j2);
        }
        return super.skip(j);
    }

    @Override // p000.y21, java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        if (this.f88216b == this.f19858d) {
            return -1;
        }
        return super.read();
    }
}
