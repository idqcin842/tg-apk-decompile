package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q09 extends ug6 {

    /* renamed from: c */
    public final byte[] f61586c;

    /* renamed from: d */
    public final int f61587d;

    /* renamed from: e */
    public final int f61588e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q09(int i, int i2, int[] iArr) {
        super(i, i2);
        if (i < 0 || i2 < 0) {
            throw new IllegalArgumentException("Negative dimensions are not allowed: " + i + 'x' + i2);
        }
        long j = i * i2;
        if (iArr.length < j) {
            kp5.m14729j("Pixel array length is less than width * height");
            throw null;
        }
        int i3 = (int) j;
        byte[] bArr = new byte[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = iArr[i4];
            bArr[i4] = (byte) (((((i5 >> 16) & xm7.f86684d4) + ((i5 >> 7) & 510)) + (i5 & xm7.f86684d4)) / 4);
        }
        this.f61586c = bArr;
        this.f61587d = i;
        this.f61588e = i2;
    }

    @Override // p000.ug6
    /* renamed from: a */
    public final byte[] mo24332a() {
        byte[] bArr = this.f61586c;
        int i = this.f75578a;
        int i2 = this.f75579b;
        int i3 = this.f61587d;
        if (i == i3 && i2 == this.f61588e) {
            return bArr;
        }
        int i4 = i * i2;
        byte[] bArr2 = new byte[i4];
        if (i == i3) {
            System.arraycopy(bArr, 0, bArr2, 0, i4);
            return bArr2;
        }
        int i5 = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            System.arraycopy(bArr, i5, bArr2, i6 * i, i);
            i5 += i3;
        }
        return bArr2;
    }

    @Override // p000.ug6
    /* renamed from: b */
    public final byte[] mo24333b(int i, byte[] bArr) {
        if (i < 0 || i >= this.f75579b) {
            kp5.m14729j(kx8.m14955m(i, "Requested row is outside the image: "));
            return null;
        }
        int i2 = this.f75578a;
        if (bArr == null || bArr.length < i2) {
            bArr = new byte[i2];
        }
        System.arraycopy(this.f61586c, i * this.f61587d, bArr, 0, i2);
        return bArr;
    }
}
