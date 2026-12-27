package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ad8 extends ke6 {

    /* renamed from: c */
    public final int f1554c;

    /* renamed from: d */
    public final int f1555d;

    /* renamed from: e */
    public final int f1556e;

    /* renamed from: f */
    public final int f1557f;

    public ad8(int i, int i2, int i3, int i4, int i5, int i6) {
        super(i5, i6);
        if (i5 + i3 > i || i6 + i4 > i2) {
            ix5.m12226k("Crop rectangle does not fit within image data.");
            throw null;
        }
        this.f1554c = i;
        this.f1555d = i2;
        this.f1556e = i3;
        this.f1557f = i4;
    }

    @Override // p000.ke6
    /* renamed from: a */
    public final byte[] mo804a() {
        int i = this.f36655a;
        int i2 = this.f36656b;
        int i3 = this.f1554c;
        if (i == i3 && i2 == this.f1555d) {
            return null;
        }
        int i4 = i * i2;
        byte[] bArr = new byte[i4];
        int i5 = (this.f1557f * i3) + this.f1556e;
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

    @Override // p000.ke6
    /* renamed from: b */
    public final byte[] mo805b(int i, byte[] bArr) {
        if (i < 0 || i >= this.f36656b) {
            throw new IllegalArgumentException(ug9.m26550j(i, "Requested row is outside the image: "));
        }
        int i2 = this.f36655a;
        if (bArr == null || bArr.length < i2) {
            bArr = new byte[i2];
        }
        System.arraycopy(null, ((i + this.f1557f) * this.f1554c) + this.f1556e, bArr, 0, i2);
        throw null;
    }
}
