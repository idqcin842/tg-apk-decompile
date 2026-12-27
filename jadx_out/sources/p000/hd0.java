package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hd0 extends jd0 {

    /* renamed from: e */
    public final char[] f26691e;

    public hd0(gd0 gd0Var) {
        super(gd0Var, (Character) null);
        this.f26691e = new char[512];
        char[] cArr = gd0Var.f22102b;
        yqe.m31864f(cArr.length == 16);
        for (int i = 0; i < 256; i++) {
            char[] cArr2 = this.f26691e;
            cArr2[i] = cArr[i >>> 4];
            cArr2[i | 256] = cArr[i & 15];
        }
    }

    @Override // p000.jd0
    /* renamed from: b */
    public final void mo10457b(StringBuilder sb, byte[] bArr, int i) {
        yqe.m31872n(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.f26691e;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }
}
