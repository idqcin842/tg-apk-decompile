package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mwg extends dxg {

    /* renamed from: e */
    public final char[] f45192e;

    public mwg(gwg gwgVar) {
        super(gwgVar, (Character) null);
        this.f45192e = new char[512];
        if (gwgVar.f24196b.length != 16) {
            vr8.m30339c();
            throw null;
        }
        for (int i = 0; i < 256; i++) {
            char[] cArr = this.f45192e;
            char[] cArr2 = gwgVar.f24196b;
            cArr[i] = cArr2[i >>> 4];
            cArr[i | 256] = cArr2[i & 15];
        }
    }

    @Override // p000.dxg
    /* renamed from: a */
    public final void mo5558a(StringBuilder sb, byte[] bArr, int i) {
        hqh.m10937b(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.f45192e;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }
}
