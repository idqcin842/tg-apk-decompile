package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qzg extends h0h {

    /* renamed from: d */
    public final int f64363d;

    /* renamed from: e */
    public final int f64364e;

    public qzg(byte[] bArr, int i, int i2) {
        super(bArr);
        h0h.m9558n(i, i + i2, bArr.length);
        this.f64363d = i;
        this.f64364e = i2;
    }

    @Override // p000.h0h
    /* renamed from: c */
    public final byte mo9560c(int i) {
        int i2 = this.f64364e;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.f25059b[this.f64363d + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(kx8.m14955m(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(AbstractC0409hx.m11228i(i, i2, "Index > length: ", ", "));
    }

    @Override // p000.h0h
    /* renamed from: g */
    public final byte mo9561g(int i) {
        return this.f25059b[this.f64363d + i];
    }

    @Override // p000.h0h
    /* renamed from: h */
    public final int mo9562h() {
        return this.f64363d;
    }

    @Override // p000.h0h
    /* renamed from: k */
    public final int mo9563k() {
        return this.f64364e;
    }

    @Override // p000.h0h
    /* renamed from: l */
    public final void mo9564l(int i, byte[] bArr) {
        System.arraycopy(this.f25059b, this.f64363d, bArr, 0, i);
    }
}
