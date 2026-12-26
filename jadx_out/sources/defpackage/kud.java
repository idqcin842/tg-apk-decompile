package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kud extends fvd {
    public final int d;

    public kud(int i, byte[] bArr) {
        super(bArr);
        fvd.k(0, i, bArr.length);
        this.d = i;
    }

    @Override // defpackage.fvd
    public final byte h(int i) {
        int i2 = this.d;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.b[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(ug9.j(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(pw.j(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.fvd
    public final byte i(int i) {
        return this.b[i];
    }

    @Override // defpackage.fvd
    public final int j() {
        return this.d;
    }
}
