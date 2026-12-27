package p000;

import java.io.OutputStream;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sk5 extends OutputStream {

    /* renamed from: a */
    public byte[] f66886a;

    /* renamed from: b */
    public int f66887b;

    public sk5(int i) {
        this.f66886a = new byte[i];
    }

    /* renamed from: a */
    public final void m24768a(int i) {
        byte[] bArr = this.f66886a;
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
            this.f66886a = Arrays.copyOf(bArr, length);
        }
    }

    /* renamed from: b */
    public final synchronized void m24769b() {
        this.f66887b = 0;
    }

    /* renamed from: c */
    public final void m24770c(int i) {
        m24768a(this.f66887b + 4);
        byte[] bArr = this.f66886a;
        int i2 = this.f66887b;
        bArr[i2] = (byte) (i >>> 24);
        bArr[i2 + 1] = (byte) (i >>> 16);
        bArr[i2 + 2] = (byte) (i >>> 8);
        bArr[i2 + 3] = (byte) i;
        this.f66887b = i2 + 4;
    }

    /* renamed from: d */
    public final void m24771d(long j) {
        m24768a(this.f66887b + 8);
        byte[] bArr = this.f66886a;
        int i = this.f66887b;
        bArr[i] = (byte) (j >>> 56);
        bArr[i + 1] = (byte) (j >>> 48);
        bArr[i + 2] = (byte) (j >>> 40);
        bArr[i + 3] = (byte) (j >>> 32);
        bArr[i + 4] = (byte) (j >>> 24);
        bArr[i + 5] = (byte) (j >>> 16);
        bArr[i + 6] = (byte) (j >>> 8);
        bArr[i + 7] = (byte) j;
        this.f66887b = i + 8;
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        if (i >= 0) {
            if (i <= bArr.length && i2 >= 0 && (i + i2) - bArr.length <= 0) {
                m24768a(this.f66887b + i2);
                System.arraycopy(bArr, i, this.f66886a, this.f66887b, i2);
                this.f66887b += i2;
            }
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i) {
        m24768a(this.f66887b + 1);
        byte[] bArr = this.f66886a;
        int i2 = this.f66887b;
        bArr[i2] = (byte) i;
        this.f66887b = i2 + 1;
    }
}
