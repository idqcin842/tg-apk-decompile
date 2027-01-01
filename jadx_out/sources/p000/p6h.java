package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p6h extends i8h {

    /* renamed from: e */
    public final int f58260e;

    /* renamed from: f */
    public final int f58261f;

    public p6h(byte[] bArr, int i, int i2) {
        super(bArr);
        i8h.m11568l(i, i + i2, bArr.length);
        this.f58260e = i;
        this.f58261f = i2;
    }

    @Override // p000.i8h
    /* renamed from: c */
    public final byte mo11569c(int i) {
        int i2 = this.f58261f;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.f29575b[this.f58260e + i];
        }
        if (i < 0) {
            StringBuilder sb = new StringBuilder(22);
            sb.append("Index < 0: ");
            sb.append(i);
            throw new ArrayIndexOutOfBoundsException(sb.toString());
        }
        StringBuilder sb2 = new StringBuilder(40);
        sb2.append("Index > length: ");
        sb2.append(i);
        sb2.append(", ");
        sb2.append(i2);
        throw new ArrayIndexOutOfBoundsException(sb2.toString());
    }

    @Override // p000.i8h
    /* renamed from: g */
    public final int mo11570g() {
        return this.f58261f;
    }

    @Override // p000.i8h
    /* renamed from: k */
    public final byte mo11571k(int i) {
        return this.f29575b[this.f58260e + i];
    }

    @Override // p000.i8h
    /* renamed from: m */
    public final int mo11572m() {
        return this.f58260e;
    }
}
