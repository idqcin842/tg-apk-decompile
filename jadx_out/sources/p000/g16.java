package p000;

import java.io.OutputStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g16 extends OutputStream {

    /* renamed from: a */
    public final /* synthetic */ byte f19854a;

    /* renamed from: b */
    public long f19855b;

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        int i3;
        int length;
        int i4;
        int length2;
        int i5;
        int length3;
        int i6;
        int length4;
        int i7;
        switch (this.f19854a) {
            case 0:
                if (i < 0 || i > bArr.length || i2 < 0 || (i3 = i + i2) > bArr.length || i3 < 0) {
                    throw new IndexOutOfBoundsException();
                }
                this.f19855b += i2;
                return;
            case 1:
                if (i < 0 || i > (length = bArr.length) || i2 < 0 || (i4 = i + i2) > length || i4 < 0) {
                    throw new IndexOutOfBoundsException();
                }
                this.f19855b += i2;
                return;
            case 2:
                if (i < 0 || i > (length2 = bArr.length) || i2 < 0 || (i5 = i + i2) > length2 || i5 < 0) {
                    throw new IndexOutOfBoundsException();
                }
                this.f19855b += i2;
                return;
            case 3:
                if (i < 0 || i > (length3 = bArr.length) || i2 < 0 || (i6 = i + i2) > length3 || i6 < 0) {
                    throw new IndexOutOfBoundsException();
                }
                this.f19855b += i2;
                return;
            default:
                if (i < 0 || i > (length4 = bArr.length) || i2 < 0 || (i7 = i + i2) > length4 || i7 < 0) {
                    throw new IndexOutOfBoundsException();
                }
                this.f19855b += i2;
                return;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        switch (this.f19854a) {
            case 0:
                this.f19855b += bArr.length;
                break;
            case 1:
                this.f19855b += bArr.length;
                break;
            case 2:
                this.f19855b += bArr.length;
                break;
            case 3:
                this.f19855b += bArr.length;
                break;
            default:
                this.f19855b += bArr.length;
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        switch (this.f19854a) {
            case 0:
                this.f19855b++;
                break;
            case 1:
                this.f19855b++;
                break;
            case 2:
                this.f19855b++;
                break;
            case 3:
                this.f19855b++;
                break;
            default:
                this.f19855b++;
                break;
        }
    }
}
