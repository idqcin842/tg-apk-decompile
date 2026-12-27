package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mae extends dbe {

    /* renamed from: d */
    public final int f41767d;

    /* renamed from: e */
    public final int f41768e;

    public mae(byte[] bArr, int i, int i2) {
        super(bArr);
        dbe.m5490n(i, i + i2, bArr.length);
        this.f41767d = i;
        this.f41768e = i2;
    }

    @Override // p000.dbe
    /* renamed from: h */
    public final byte mo5492h(int i) {
        int i2 = this.f41768e;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.f12283b[this.f41767d + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(ug9.m26550j(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(AbstractC1442pw.m22207j(i, i2, "Index > length: ", ", "));
    }

    @Override // p000.dbe
    /* renamed from: i */
    public final byte mo5493i(int i) {
        return this.f12283b[this.f41767d + i];
    }

    @Override // p000.dbe
    /* renamed from: j */
    public final int mo5494j() {
        return this.f41767d;
    }

    @Override // p000.dbe
    /* renamed from: k */
    public final int mo5495k() {
        return this.f41768e;
    }

    @Override // p000.dbe
    /* renamed from: l */
    public final void mo5496l(int i, byte[] bArr) {
        System.arraycopy(this.f12283b, this.f41767d, bArr, 0, i);
    }
}
