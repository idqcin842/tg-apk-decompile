package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ydf extends cef {
    @Override // p000.cef
    /* renamed from: h */
    public final byte mo4017h(int i) {
        if (((47 - (i + 1)) | i) >= 0) {
            return this.f8227b[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(ug9.m26550j(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(xf4.m30583n(i, "Index > length: ", ", 47"));
    }

    @Override // p000.cef
    /* renamed from: i */
    public final byte mo4018i(int i) {
        return this.f8227b[i];
    }

    @Override // p000.cef
    /* renamed from: j */
    public final int mo4019j() {
        return 47;
    }
}
