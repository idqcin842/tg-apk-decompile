package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xa1 {

    /* renamed from: a */
    public final /* synthetic */ byte f82986a;

    /* renamed from: b */
    public byte[] f82987b;

    /* renamed from: c */
    public int f82988c;

    /* renamed from: d */
    public int f82989d;

    /* renamed from: e */
    public int f82990e;

    public xa1(int i, int i2) {
        this.f82986a = (byte) 0;
        this.f82988c = i;
        this.f82989d = i2;
        this.f82987b = new byte[(i2 << 1) - 1];
        this.f82990e = 0;
    }

    /* renamed from: a */
    public final void m30318a() {
        int i;
        int i2 = this.f82988c;
        yqe.m31874p(i2 >= 0 && (i2 < (i = this.f82990e) || (i2 == i && this.f82989d == 0)));
    }

    /* renamed from: b */
    public final int m30319b() {
        return ((this.f82990e - this.f82988c) << 3) - this.f82989d;
    }

    /* renamed from: c */
    public final void m30320c() {
        if (this.f82989d == 0) {
            return;
        }
        this.f82989d = 0;
        this.f82988c++;
        m30318a();
    }

    /* renamed from: d */
    public final int m30321d() {
        yqe.m31874p(this.f82989d == 0);
        return this.f82988c;
    }

    /* renamed from: e */
    public final boolean m30322e() {
        switch (this.f82986a) {
            case 1:
                boolean z = (this.f82987b[this.f82988c] & (128 >> this.f82989d)) != 0;
                m30330m();
                return z;
            default:
                boolean z2 = (((this.f82987b[this.f82989d] & 255) >> this.f82990e) & 1) == 1;
                m30331n(1);
                return z2;
        }
    }

    /* renamed from: f */
    public final int m30323f(int i) {
        switch (this.f82986a) {
            case 1:
                if (i == 0) {
                    return 0;
                }
                this.f82989d += i;
                int i2 = 0;
                while (true) {
                    int i3 = this.f82989d;
                    if (i3 <= 8) {
                        byte[] bArr = this.f82987b;
                        int i4 = this.f82988c;
                        int i5 = (i2 | ((bArr[i4] & 255) >> (8 - i3))) & ((-1) >>> (32 - i));
                        if (i3 == 8) {
                            this.f82989d = 0;
                            this.f82988c = i4 + 1;
                        }
                        m30318a();
                        return i5;
                    }
                    int i6 = i3 - 8;
                    this.f82989d = i6;
                    byte[] bArr2 = this.f82987b;
                    int i7 = this.f82988c;
                    this.f82988c = i7 + 1;
                    i2 |= (bArr2[i7] & 255) << i6;
                }
            default:
                int i8 = this.f82989d;
                int min = Math.min(i, 8 - this.f82990e);
                byte[] bArr3 = this.f82987b;
                int i9 = i8 + 1;
                int i10 = ((bArr3[i8] & 255) >> this.f82990e) & (zk7.f90703d4 >> (8 - min));
                while (min < i) {
                    i10 |= (bArr3[i9] & 255) << min;
                    min += 8;
                    i9++;
                }
                int i11 = i10 & ((-1) >>> (32 - i));
                m30331n(i);
                return i11;
        }
    }

    /* renamed from: g */
    public final void m30324g(int i, byte[] bArr) {
        int i2 = i >> 3;
        for (int i3 = 0; i3 < i2; i3++) {
            byte[] bArr2 = this.f82987b;
            int i4 = this.f82988c;
            int i5 = i4 + 1;
            this.f82988c = i5;
            byte b = bArr2[i4];
            int i6 = this.f82989d;
            byte b2 = (byte) (b << i6);
            bArr[i3] = b2;
            bArr[i3] = (byte) (b2 | ((bArr2[i5] & 255) >> (8 - i6)));
        }
        int i7 = i & 7;
        if (i7 == 0) {
            return;
        }
        byte b3 = (byte) (bArr[i2] & (zk7.f90703d4 >> i7));
        bArr[i2] = b3;
        int i8 = this.f82989d;
        if (i8 + i7 > 8) {
            byte[] bArr3 = this.f82987b;
            int i9 = this.f82988c;
            this.f82988c = i9 + 1;
            bArr[i2] = (byte) (b3 | ((bArr3[i9] & 255) << i8));
            i8 -= 8;
            this.f82989d = i8;
        }
        int i10 = i8 + i7;
        this.f82989d = i10;
        byte[] bArr4 = this.f82987b;
        int i11 = this.f82988c;
        bArr[i2] = (byte) (bArr[i2] | ((byte) (((bArr4[i11] & 255) >> (8 - i10)) << (8 - i7))));
        if (i10 == 8) {
            this.f82989d = 0;
            this.f82988c = i11 + 1;
        }
        m30318a();
    }

    /* renamed from: h */
    public final long m30325h(int i) {
        if (i <= 32) {
            int m30323f = m30323f(i);
            String str = m8c.f41573a;
            return m30323f & 4294967295L;
        }
        int m30323f2 = m30323f(i - 32);
        int m30323f3 = m30323f(32);
        String str2 = m8c.f41573a;
        return ((m30323f2 & 4294967295L) << 32) | (m30323f3 & 4294967295L);
    }

    /* renamed from: i */
    public final void m30326i(int i, byte[] bArr) {
        yqe.m31874p(this.f82989d == 0);
        System.arraycopy(this.f82987b, this.f82988c, bArr, 0, i);
        this.f82988c += i;
        m30318a();
    }

    /* renamed from: j */
    public final void m30327j(int i, byte[] bArr) {
        this.f82987b = bArr;
        this.f82988c = 0;
        this.f82989d = 0;
        this.f82990e = i;
    }

    /* renamed from: k */
    public final void m30328k(rv7 rv7Var) {
        m30327j(rv7Var.f64611c, rv7Var.f64609a);
        m30329l(rv7Var.f64610b << 3);
    }

    /* renamed from: l */
    public final void m30329l(int i) {
        int i2 = i / 8;
        this.f82988c = i2;
        this.f82989d = i - (i2 << 3);
        m30318a();
    }

    /* renamed from: m */
    public final void m30330m() {
        int i = this.f82989d + 1;
        this.f82989d = i;
        if (i == 8) {
            this.f82989d = 0;
            this.f82988c++;
        }
        m30318a();
    }

    /* renamed from: n */
    public final void m30331n(int i) {
        int i2;
        switch (this.f82986a) {
            case 1:
                int i3 = i / 8;
                int i4 = this.f82988c + i3;
                this.f82988c = i4;
                int i5 = (i - (i3 << 3)) + this.f82989d;
                this.f82989d = i5;
                if (i5 > 7) {
                    this.f82988c = i4 + 1;
                    this.f82989d = i5 - 8;
                }
                m30318a();
                break;
            default:
                int i6 = i / 8;
                int i7 = this.f82989d + i6;
                this.f82989d = i7;
                int i8 = (i - (i6 << 3)) + this.f82990e;
                this.f82990e = i8;
                if (i8 > 7) {
                    i7++;
                    this.f82989d = i7;
                    i8 -= 8;
                    this.f82990e = i8;
                }
                yqe.m31874p(i7 >= 0 && (i7 < (i2 = this.f82988c) || (i7 == i2 && i8 == 0)));
                break;
        }
    }

    /* renamed from: o */
    public final void m30332o(int i) {
        yqe.m31874p(this.f82989d == 0);
        this.f82988c += i;
        m30318a();
    }

    public xa1(byte[] bArr) {
        this.f82986a = (byte) 2;
        this.f82987b = bArr;
        this.f82988c = bArr.length;
    }

    public xa1(int i, byte[] bArr) {
        this.f82986a = (byte) 1;
        this.f82987b = bArr;
        this.f82990e = i;
    }

    public xa1() {
        this.f82986a = (byte) 1;
        this.f82987b = m8c.f41574b;
    }
}
