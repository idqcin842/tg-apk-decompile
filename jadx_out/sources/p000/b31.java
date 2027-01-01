package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b31 extends d31 {

    /* renamed from: e */
    public final int f4062e;

    /* renamed from: f */
    public final int f4063f;

    public b31(byte[] bArr, int i, int i2) {
        super(bArr);
        d31.m4377g(i, i + i2, bArr.length);
        this.f4062e = i;
        this.f4063f = i2;
    }

    @Override // p000.d31
    /* renamed from: c */
    public final byte mo1899c(int i) {
        int i2 = this.f4063f;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.f10530b[this.f4062e + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(kx8.m14955m(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(AbstractC0409hx.m11228i(i, i2, "Index > length: ", ", "));
    }

    @Override // p000.d31
    /* renamed from: k */
    public final void mo1900k(int i, byte[] bArr) {
        System.arraycopy(this.f10530b, this.f4062e, bArr, 0, i);
    }

    @Override // p000.d31
    /* renamed from: l */
    public final int mo1901l() {
        return this.f4062e;
    }

    @Override // p000.d31
    /* renamed from: m */
    public final byte mo1902m(int i) {
        return this.f10530b[this.f4062e + i];
    }

    @Override // p000.d31
    public final int size() {
        return this.f4063f;
    }
}
