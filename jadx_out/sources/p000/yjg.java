package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yjg extends tkg {

    /* renamed from: d */
    public final int f90057d;

    public yjg(int i, byte[] bArr) {
        super(bArr);
        tkg.m27953k(0, i, bArr.length);
        this.f90057d = i;
    }

    @Override // p000.tkg
    /* renamed from: c */
    public final byte mo27955c(int i) {
        int i2 = this.f90057d;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.f72573b[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(kx8.m14955m(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(AbstractC0409hx.m11228i(i, i2, "Index > length: ", ", "));
    }

    @Override // p000.tkg
    /* renamed from: g */
    public final byte mo27956g(int i) {
        return this.f72573b[i];
    }

    @Override // p000.tkg
    /* renamed from: h */
    public final int mo27957h() {
        return this.f90057d;
    }
}
