package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nhe extends gje {

    /* renamed from: e */
    public final int f45755e;

    /* renamed from: f */
    public final int f45756f;

    public nhe(byte[] bArr, int i, int i2) {
        super(bArr);
        gje.m9502l(i, i + i2, bArr.length);
        this.f45755e = i;
        this.f45756f = i2;
    }

    @Override // p000.gje
    /* renamed from: h */
    public final byte mo9503h(int i) {
        int i2 = this.f45756f;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.f22997b[this.f45755e + i];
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

    @Override // p000.gje
    /* renamed from: i */
    public final int mo9504i() {
        return this.f45756f;
    }

    @Override // p000.gje
    /* renamed from: k */
    public final byte mo9505k(int i) {
        return this.f22997b[this.f45755e + i];
    }

    @Override // p000.gje
    /* renamed from: m */
    public final int mo9506m() {
        return this.f45755e;
    }
}
