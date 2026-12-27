package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kud extends fvd {

    /* renamed from: d */
    public final int f37802d;

    public kud(int i, byte[] bArr) {
        super(bArr);
        fvd.m8016k(0, i, bArr.length);
        this.f37802d = i;
    }

    @Override // p000.fvd
    /* renamed from: h */
    public final byte mo8018h(int i) {
        int i2 = this.f37802d;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.f19845b[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(ug9.m26550j(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(AbstractC1442pw.m22207j(i, i2, "Index > length: ", ", "));
    }

    @Override // p000.fvd
    /* renamed from: i */
    public final byte mo8019i(int i) {
        return this.f19845b[i];
    }

    @Override // p000.fvd
    /* renamed from: j */
    public final int mo8020j() {
        return this.f37802d;
    }
}
