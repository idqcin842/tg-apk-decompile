package p000;

import java.io.InputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sz8 extends g21 {

    /* renamed from: d */
    public final long f68819d;

    public sz8(InputStream inputStream, long j, long j2) {
        super(inputStream, j);
        this.f68819d = j + j2;
    }

    /* renamed from: e */
    public final long m25339e() {
        return this.f68819d - this.f20187b;
    }

    @Override // p000.g21, java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        long j = this.f20187b;
        long j2 = i2 + j;
        long j3 = this.f68819d;
        if (j2 <= j3 || (i2 = (int) (j3 - j)) != 0) {
            return super.read(bArr, i, i2);
        }
        return -1;
    }

    @Override // p000.g21, java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) {
        long j2 = this.f20187b;
        long j3 = j2 + j;
        long j4 = this.f68819d;
        if (j3 > j4) {
            j = (int) (j4 - j2);
        }
        return super.skip(j);
    }

    @Override // p000.g21, java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        if (this.f20187b == this.f68819d) {
            return -1;
        }
        return super.read();
    }
}
