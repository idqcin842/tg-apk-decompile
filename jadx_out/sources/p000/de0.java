package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class de0 extends ee0 {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public de0(String str, String str2) {
        super(new be0(str, r3), (Character) '=');
        char[] charArray = str2.toCharArray();
        fhh.m7046f(charArray.length == 64);
    }

    @Override // p000.ee0
    /* renamed from: b */
    public final void mo3406b(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        fhh.m7054n(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = i2 + 2;
            int i5 = ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8);
            i2 += 3;
            int i6 = i5 | (bArr[i4] & 255);
            be0 be0Var = this.f15254a;
            char[] cArr = be0Var.f5017b;
            char[] cArr2 = be0Var.f5017b;
            sb.append(cArr[i6 >>> 18]);
            sb.append(cArr2[(i6 >>> 12) & 63]);
            sb.append(cArr2[(i6 >>> 6) & 63]);
            sb.append(cArr2[i6 & 63]);
        }
        if (i2 < i) {
            m5985a(i2, i - i2, sb, bArr);
        }
    }
}
