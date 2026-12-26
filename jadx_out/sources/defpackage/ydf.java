package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ydf extends cef {
    @Override // defpackage.cef
    public final byte h(int i) {
        if (((47 - (i + 1)) | i) >= 0) {
            return this.b[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(ug9.j(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(xf4.n(i, "Index > length: ", ", 47"));
    }

    @Override // defpackage.cef
    public final byte i(int i) {
        return this.b[i];
    }

    @Override // defpackage.cef
    public final int j() {
        return 47;
    }
}
