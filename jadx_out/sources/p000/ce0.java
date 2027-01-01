package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ce0 extends ee0 {

    /* renamed from: e */
    public final char[] f8208e;

    public ce0(be0 be0Var) {
        super(be0Var, (Character) null);
        this.f8208e = new char[512];
        char[] cArr = be0Var.f5017b;
        fhh.m7046f(cArr.length == 16);
        for (int i = 0; i < 256; i++) {
            char[] cArr2 = this.f8208e;
            cArr2[i] = cArr[i >>> 4];
            cArr2[i | 256] = cArr[i & 15];
        }
    }

    @Override // p000.ee0
    /* renamed from: b */
    public final void mo3406b(StringBuilder sb, byte[] bArr, int i) {
        fhh.m7054n(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.f8208e;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }
}
