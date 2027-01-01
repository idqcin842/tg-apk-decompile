package p000;

import java.io.OutputStream;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cn5 extends OutputStream {

    /* renamed from: a */
    public byte[] f8995a;

    /* renamed from: b */
    public int f8996b;

    public cn5(int i) {
        this.f8995a = new byte[i];
    }

    /* renamed from: a */
    public final void m3854a(int i) {
        byte[] bArr = this.f8995a;
        if (i - bArr.length > 0) {
            int length = bArr.length << 1;
            if (length - i < 0) {
                length = i;
            }
            if (length - 2147483639 > 0) {
                if (i < 0) {
                    throw new OutOfMemoryError();
                }
                length = i > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            this.f8995a = Arrays.copyOf(bArr, length);
        }
    }

    /* renamed from: b */
    public final synchronized void m3855b() {
        this.f8996b = 0;
    }

    /* renamed from: d */
    public final void m3856d(int i) {
        m3854a(this.f8996b + 4);
        byte[] bArr = this.f8995a;
        int i2 = this.f8996b;
        bArr[i2] = (byte) (i >>> 24);
        bArr[i2 + 1] = (byte) (i >>> 16);
        bArr[i2 + 2] = (byte) (i >>> 8);
        bArr[i2 + 3] = (byte) i;
        this.f8996b = i2 + 4;
    }

    /* renamed from: e */
    public final void m3857e(long j) {
        m3854a(this.f8996b + 8);
        byte[] bArr = this.f8995a;
        int i = this.f8996b;
        bArr[i] = (byte) (j >>> 56);
        bArr[i + 1] = (byte) (j >>> 48);
        bArr[i + 2] = (byte) (j >>> 40);
        bArr[i + 3] = (byte) (j >>> 32);
        bArr[i + 4] = (byte) (j >>> 24);
        bArr[i + 5] = (byte) (j >>> 16);
        bArr[i + 6] = (byte) (j >>> 8);
        bArr[i + 7] = (byte) j;
        this.f8996b = i + 8;
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        if (i >= 0) {
            if (i <= bArr.length && i2 >= 0 && (i + i2) - bArr.length <= 0) {
                m3854a(this.f8996b + i2);
                System.arraycopy(bArr, i, this.f8995a, this.f8996b, i2);
                this.f8996b += i2;
            }
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i) {
        m3854a(this.f8996b + 1);
        byte[] bArr = this.f8995a;
        int i2 = this.f8996b;
        bArr[i2] = (byte) i;
        this.f8996b = i2 + 1;
    }
}
