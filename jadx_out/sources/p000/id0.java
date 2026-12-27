package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class id0 extends jd0 {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public id0(String str, String str2) {
        super(new gd0(str, r3), (Character) '=');
        char[] charArray = str2.toCharArray();
        yqe.m31864f(charArray.length == 64);
    }

    @Override // p000.jd0
    /* renamed from: b */
    public final void mo10457b(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        yqe.m31872n(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = i2 + 2;
            int i5 = ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8);
            i2 += 3;
            int i6 = i5 | (bArr[i4] & 255);
            gd0 gd0Var = this.f33792a;
            char[] cArr = gd0Var.f22102b;
            char[] cArr2 = gd0Var.f22102b;
            sb.append(cArr[i6 >>> 18]);
            sb.append(cArr2[(i6 >>> 12) & 63]);
            sb.append(cArr2[(i6 >>> 6) & 63]);
            sb.append(cArr2[i6 & 63]);
        }
        if (i2 < i) {
            m13152a(i2, i - i2, sb, bArr);
        }
    }
}
