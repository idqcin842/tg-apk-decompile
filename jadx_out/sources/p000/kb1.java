package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kb1 {

    /* renamed from: a */
    public final /* synthetic */ byte f36948a;

    /* renamed from: b */
    public byte[] f36949b;

    /* renamed from: c */
    public int f36950c;

    /* renamed from: d */
    public int f36951d;

    /* renamed from: e */
    public int f36952e;

    public kb1(int i, int i2) {
        this.f36948a = (byte) 0;
        this.f36950c = i;
        this.f36951d = i2;
        this.f36949b = new byte[(i2 << 1) - 1];
        this.f36952e = 0;
    }

    /* renamed from: a */
    public final void m14299a() {
        int i;
        int i2 = this.f36950c;
        fhh.m7057q(i2 >= 0 && (i2 < (i = this.f36952e) || (i2 == i && this.f36951d == 0)));
    }

    /* renamed from: b */
    public final int m14300b() {
        return ((this.f36952e - this.f36950c) << 3) - this.f36951d;
    }

    /* renamed from: c */
    public final void m14301c() {
        if (this.f36951d == 0) {
            return;
        }
        this.f36951d = 0;
        this.f36950c++;
        m14299a();
    }

    /* renamed from: d */
    public final int m14302d() {
        fhh.m7057q(this.f36951d == 0);
        return this.f36950c;
    }

    /* renamed from: e */
    public final boolean m14303e() {
        switch (this.f36948a) {
            case 1:
                boolean z = (this.f36949b[this.f36950c] & (128 >> this.f36951d)) != 0;
                m14311m();
                return z;
            default:
                boolean z2 = (((this.f36949b[this.f36951d] & 255) >> this.f36952e) & 1) == 1;
                m14312n(1);
                return z2;
        }
    }

    /* renamed from: f */
    public final int m14304f(int i) {
        switch (this.f36948a) {
            case 1:
                if (i == 0) {
                    return 0;
                }
                this.f36951d += i;
                int i2 = 0;
                while (true) {
                    int i3 = this.f36951d;
                    if (i3 <= 8) {
                        byte[] bArr = this.f36949b;
                        int i4 = this.f36950c;
                        int i5 = (i2 | ((bArr[i4] & 255) >> (8 - i3))) & ((-1) >>> (32 - i));
                        if (i3 == 8) {
                            this.f36951d = 0;
                            this.f36950c = i4 + 1;
                        }
                        m14299a();
                        return i5;
                    }
                    int i6 = i3 - 8;
                    this.f36951d = i6;
                    byte[] bArr2 = this.f36949b;
                    int i7 = this.f36950c;
                    this.f36950c = i7 + 1;
                    i2 |= (bArr2[i7] & 255) << i6;
                }
            default:
                int i8 = this.f36951d;
                int min = Math.min(i, 8 - this.f36952e);
                byte[] bArr3 = this.f36949b;
                int i9 = i8 + 1;
                int i10 = ((bArr3[i8] & 255) >> this.f36952e) & (xm7.f86684d4 >> (8 - min));
                while (min < i) {
                    i10 |= (bArr3[i9] & 255) << min;
                    min += 8;
                    i9++;
                }
                int i11 = i10 & ((-1) >>> (32 - i));
                m14312n(i);
                return i11;
        }
    }

    /* renamed from: g */
    public final void m14305g(int i, byte[] bArr) {
        int i2 = i >> 3;
        for (int i3 = 0; i3 < i2; i3++) {
            byte[] bArr2 = this.f36949b;
            int i4 = this.f36950c;
            int i5 = i4 + 1;
            this.f36950c = i5;
            byte b = bArr2[i4];
            int i6 = this.f36951d;
            byte b2 = (byte) (b << i6);
            bArr[i3] = b2;
            bArr[i3] = (byte) (b2 | ((bArr2[i5] & 255) >> (8 - i6)));
        }
        int i7 = i & 7;
        if (i7 == 0) {
            return;
        }
        byte b3 = (byte) (bArr[i2] & (xm7.f86684d4 >> i7));
        bArr[i2] = b3;
        int i8 = this.f36951d;
        if (i8 + i7 > 8) {
            byte[] bArr3 = this.f36949b;
            int i9 = this.f36950c;
            this.f36950c = i9 + 1;
            bArr[i2] = (byte) (b3 | ((bArr3[i9] & 255) << i8));
            i8 -= 8;
            this.f36951d = i8;
        }
        int i10 = i8 + i7;
        this.f36951d = i10;
        byte[] bArr4 = this.f36949b;
        int i11 = this.f36950c;
        bArr[i2] = (byte) (bArr[i2] | ((byte) (((bArr4[i11] & 255) >> (8 - i10)) << (8 - i7))));
        if (i10 == 8) {
            this.f36951d = 0;
            this.f36950c = i11 + 1;
        }
        m14299a();
    }

    /* renamed from: h */
    public final long m14306h(int i) {
        if (i <= 32) {
            int m14304f = m14304f(i);
            String str = jwe.f35409a;
            return m14304f & 4294967295L;
        }
        int m14304f2 = m14304f(i - 32);
        int m14304f3 = m14304f(32);
        String str2 = jwe.f35409a;
        return ((m14304f2 & 4294967295L) << 32) | (m14304f3 & 4294967295L);
    }

    /* renamed from: i */
    public final void m14307i(int i, byte[] bArr) {
        fhh.m7057q(this.f36951d == 0);
        System.arraycopy(this.f36949b, this.f36950c, bArr, 0, i);
        this.f36950c += i;
        m14299a();
    }

    /* renamed from: j */
    public final void m14308j(int i, byte[] bArr) {
        this.f36949b = bArr;
        this.f36950c = 0;
        this.f36951d = 0;
        this.f36952e = i;
    }

    /* renamed from: k */
    public final void m14309k(zx7 zx7Var) {
        m14308j(zx7Var.f94565c, zx7Var.f94563a);
        m14310l(zx7Var.f94564b << 3);
    }

    /* renamed from: l */
    public final void m14310l(int i) {
        int i2 = i / 8;
        this.f36950c = i2;
        this.f36951d = i - (i2 << 3);
        m14299a();
    }

    /* renamed from: m */
    public final void m14311m() {
        int i = this.f36951d + 1;
        this.f36951d = i;
        if (i == 8) {
            this.f36951d = 0;
            this.f36950c++;
        }
        m14299a();
    }

    /* renamed from: n */
    public final void m14312n(int i) {
        int i2;
        switch (this.f36948a) {
            case 1:
                int i3 = i / 8;
                int i4 = this.f36950c + i3;
                this.f36950c = i4;
                int i5 = (i - (i3 << 3)) + this.f36951d;
                this.f36951d = i5;
                if (i5 > 7) {
                    this.f36950c = i4 + 1;
                    this.f36951d = i5 - 8;
                }
                m14299a();
                break;
            default:
                int i6 = i / 8;
                int i7 = this.f36951d + i6;
                this.f36951d = i7;
                int i8 = (i - (i6 << 3)) + this.f36952e;
                this.f36952e = i8;
                if (i8 > 7) {
                    i7++;
                    this.f36951d = i7;
                    i8 -= 8;
                    this.f36952e = i8;
                }
                fhh.m7057q(i7 >= 0 && (i7 < (i2 = this.f36950c) || (i7 == i2 && i8 == 0)));
                break;
        }
    }

    /* renamed from: o */
    public final void m14313o(int i) {
        fhh.m7057q(this.f36951d == 0);
        this.f36950c += i;
        m14299a();
    }

    public kb1(byte[] bArr) {
        this.f36948a = (byte) 2;
        this.f36949b = bArr;
        this.f36950c = bArr.length;
    }

    public kb1(int i, byte[] bArr) {
        this.f36948a = (byte) 1;
        this.f36949b = bArr;
        this.f36952e = i;
    }

    public kb1() {
        this.f36948a = (byte) 1;
        this.f36949b = jwe.f35410b;
    }
}
