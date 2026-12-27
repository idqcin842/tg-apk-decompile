package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o7e extends z7e {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public o7e(String str, String str2) {
        super(new a7e(str, r3), (Character) '=');
        char[] charArray = str2.toCharArray();
        if (charArray.length == 64) {
            return;
        }
        sw8.m24981e();
        throw null;
    }

    @Override // p000.z7e
    /* renamed from: a */
    public final void mo10297a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        lze.m15240b(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8) | (bArr[i2 + 2] & 255);
            a7e a7eVar = this.f89360a;
            char[] cArr = a7eVar.f663b;
            char[] cArr2 = a7eVar.f663b;
            sb.append(cArr[i4 >>> 18]);
            sb.append(cArr2[(i4 >>> 12) & 63]);
            sb.append(cArr2[(i4 >>> 6) & 63]);
            sb.append(cArr2[i4 & 63]);
            i2 += 3;
        }
        if (i2 < i) {
            m32138b(i2, i - i2, sb, bArr);
        }
    }
}
