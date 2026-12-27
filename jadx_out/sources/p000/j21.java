package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j21 extends l21 {

    /* renamed from: e */
    public final int f32938e;

    /* renamed from: f */
    public final int f32939f;

    public j21(byte[] bArr, int i, int i2) {
        super(bArr);
        l21.m14575i(i, i + i2, bArr.length);
        this.f32938e = i;
        this.f32939f = i2;
    }

    @Override // p000.l21
    /* renamed from: h */
    public final byte mo12926h(int i) {
        int i2 = this.f32939f;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.f38272b[this.f32938e + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(ug9.m26550j(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(AbstractC1442pw.m22207j(i, i2, "Index > length: ", ", "));
    }

    @Override // p000.l21
    /* renamed from: k */
    public final void mo12927k(int i, byte[] bArr) {
        System.arraycopy(this.f38272b, this.f32938e, bArr, 0, i);
    }

    @Override // p000.l21
    /* renamed from: l */
    public final int mo12928l() {
        return this.f32938e;
    }

    @Override // p000.l21
    /* renamed from: m */
    public final byte mo12929m(int i) {
        return this.f38272b[this.f32938e + i];
    }

    @Override // p000.l21
    public final int size() {
        return this.f32939f;
    }
}
