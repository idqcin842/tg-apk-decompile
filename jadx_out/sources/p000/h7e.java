package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h7e extends z7e {

    /* renamed from: e */
    public final char[] f26242e;

    public h7e(a7e a7eVar) {
        super(a7eVar, (Character) null);
        this.f26242e = new char[512];
        if (a7eVar.f663b.length != 16) {
            sw8.m24981e();
            throw null;
        }
        for (int i = 0; i < 256; i++) {
            char[] cArr = this.f26242e;
            char[] cArr2 = a7eVar.f663b;
            cArr[i] = cArr2[i >>> 4];
            cArr[i | 256] = cArr2[i & 15];
        }
    }

    @Override // p000.z7e
    /* renamed from: a */
    public final void mo10297a(StringBuilder sb, byte[] bArr, int i) {
        lze.m15240b(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.f26242e;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }
}
