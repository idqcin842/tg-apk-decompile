package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j21 extends l21 {
    public final int e;
    public final int f;

    public j21(byte[] bArr, int i, int i2) {
        super(bArr);
        l21.i(i, i + i2, bArr.length);
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.l21
    public final byte h(int i) {
        int i2 = this.f;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.b[this.e + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(ug9.j(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(pw.j(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.l21
    public final void k(int i, byte[] bArr) {
        System.arraycopy(this.b, this.e, bArr, 0, i);
    }

    @Override // defpackage.l21
    public final int l() {
        return this.e;
    }

    @Override // defpackage.l21
    public final byte m(int i) {
        return this.b[this.e + i];
    }

    @Override // defpackage.l21
    public final int size() {
        return this.f;
    }
}
