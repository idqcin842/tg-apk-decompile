package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dz8 extends ke6 {

    /* renamed from: c */
    public final byte[] f14061c;

    /* renamed from: d */
    public final int f14062d;

    /* renamed from: e */
    public final int f14063e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dz8(int i, int i2, int[] iArr) {
        super(i, i2);
        int i3 = i * i2;
        if (iArr.length < i3) {
            ix5.m12226k("Pixel array length is less than width * height");
            throw null;
        }
        byte[] bArr = new byte[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = iArr[i4];
            bArr[i4] = (byte) (((((i5 >> 16) & zk7.f90703d4) + ((i5 >> 7) & 510)) + (i5 & zk7.f90703d4)) / 4);
        }
        this.f14061c = bArr;
        this.f14062d = i;
        this.f14063e = i2;
    }

    @Override // p000.ke6
    /* renamed from: a */
    public final byte[] mo804a() {
        byte[] bArr = this.f14061c;
        int i = this.f36655a;
        int i2 = this.f36656b;
        int i3 = this.f14062d;
        if (i == i3 && i2 == this.f14063e) {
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

    @Override // p000.ke6
    /* renamed from: b */
    public final byte[] mo805b(int i, byte[] bArr) {
        if (i < 0 || i >= this.f36656b) {
            ix5.m12226k(ug9.m26550j(i, "Requested row is outside the image: "));
            return null;
        }
        int i2 = this.f36655a;
        if (bArr == null || bArr.length < i2) {
            bArr = new byte[i2];
        }
        System.arraycopy(this.f14061c, i * this.f14062d, bArr, 0, i2);
        return bArr;
    }
}
