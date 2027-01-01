package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class swg extends dxg {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public swg(String str, String str2) {
        super(new gwg(str, r3), (Character) '=');
        char[] charArray = str2.toCharArray();
        if (charArray.length == 64) {
            return;
        }
        vr8.m30339c();
        throw null;
    }

    @Override // p000.dxg
    /* renamed from: a */
    public final void mo5558a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        hqh.m10937b(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8) | (bArr[i2 + 2] & 255);
            gwg gwgVar = this.f13656a;
            char[] cArr = gwgVar.f24196b;
            char[] cArr2 = gwgVar.f24196b;
            sb.append(cArr[i4 >>> 18]);
            sb.append(cArr2[(i4 >>> 12) & 63]);
            sb.append(cArr2[(i4 >>> 6) & 63]);
            sb.append(cArr2[i4 & 63]);
            i2 += 3;
        }
        if (i2 < i) {
            m5559b(i2, i - i2, sb, bArr);
        }
    }
}
