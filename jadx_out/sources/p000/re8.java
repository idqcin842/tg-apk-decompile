package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class re8 extends ug6 {

    /* renamed from: c */
    public final int f66012c;

    /* renamed from: d */
    public final int f66013d;

    /* renamed from: e */
    public final int f66014e;

    /* renamed from: f */
    public final int f66015f;

    public re8(int i, int i2, int i3, int i4, int i5, int i6) {
        super(i5, i6);
        if (i3 < 0 || i4 < 0 || i5 < 0 || i6 < 0 || i5 > i - i3 || i6 > i2 - i4) {
            kp5.m14729j("Crop rectangle does not fit within image data.");
            throw null;
        }
        this.f66012c = i;
        this.f66013d = i2;
        this.f66014e = i3;
        this.f66015f = i4;
    }

    @Override // p000.ug6
    /* renamed from: a */
    public final byte[] mo24332a() {
        int i = this.f75578a;
        int i2 = this.f75579b;
        int i3 = this.f66012c;
        if (i == i3 && i2 == this.f66013d) {
            return null;
        }
        int i4 = i * i2;
        byte[] bArr = new byte[i4];
        int i5 = (this.f66015f * i3) + this.f66014e;
        if (i == i3) {
            System.arraycopy(null, i5, bArr, 0, i4);
            throw null;
        }
        if (i2 <= 0) {
            return bArr;
        }
        System.arraycopy(null, i5, bArr, 0, i);
        throw null;
    }

    @Override // p000.ug6
    /* renamed from: b */
    public final byte[] mo24333b(int i, byte[] bArr) {
        if (i < 0 || i >= this.f75579b) {
            throw new IllegalArgumentException(kx8.m14955m(i, "Requested row is outside the image: "));
        }
        int i2 = this.f75578a;
        if (bArr == null || bArr.length < i2) {
            bArr = new byte[i2];
        }
        System.arraycopy(null, ((i + this.f66015f) * this.f66012c) + this.f66014e, bArr, 0, i2);
        throw null;
    }
}
