package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mae extends dbe {
    public final int d;
    public final int e;

    public mae(byte[] bArr, int i, int i2) {
        super(bArr);
        dbe.n(i, i + i2, bArr.length);
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.dbe
    public final byte h(int i) {
        int i2 = this.e;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.b[this.d + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(ug9.j(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(pw.j(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.dbe
    public final byte i(int i) {
        return this.b[this.d + i];
    }

    @Override // defpackage.dbe
    public final int j() {
        return this.d;
    }

    @Override // defpackage.dbe
    public final int k() {
        return this.e;
    }

    @Override // defpackage.dbe
    public final void l(int i, byte[] bArr) {
        System.arraycopy(this.b, this.d, bArr, 0, i);
    }
}
