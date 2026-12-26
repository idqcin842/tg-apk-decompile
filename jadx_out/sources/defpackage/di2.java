package defpackage;

import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class di2 extends fi2 {
    public final byte[] c;
    public int d;
    public int e;
    public int f;
    public final int g;
    public int h;
    public int i = ConnectionsManager.DEFAULT_DATACENTER_ID;

    public di2(byte[] bArr, int i, int i2, boolean z) {
        this.c = bArr;
        this.d = i2 + i;
        this.f = i;
        this.g = i;
    }

    public final long A() {
        int i = this.f;
        if (this.d - i < 8) {
            throw jo5.e();
        }
        this.f = i + 8;
        byte[] bArr = this.c;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0066, code lost:
    
        if (r3[r2] < 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int B() {
        /*
            r6 = this;
            int r0 = r6.f
            int r1 = r6.d
            if (r1 == r0) goto L68
            int r2 = r0 + 1
            byte[] r3 = r6.c
            r4 = r3[r0]
            if (r4 < 0) goto L11
            r6.f = r2
            return r4
        L11:
            int r1 = r1 - r2
            r5 = 9
            if (r1 < r5) goto L68
            int r1 = r0 + 2
            r2 = r3[r2]
            int r2 = r2 << 7
            r4 = r4 ^ r2
            if (r4 >= 0) goto L22
            r4 = r4 ^ (-128(0xffffffffffffff80, float:NaN))
            goto L6e
        L22:
            int r2 = r0 + 3
            r1 = r3[r1]
            int r1 = r1 << 14
            r4 = r4 ^ r1
            if (r4 < 0) goto L2f
            r4 = r4 ^ 16256(0x3f80, float:2.278E-41)
        L2d:
            r1 = r2
            goto L6e
        L2f:
            int r1 = r0 + 4
            r2 = r3[r2]
            int r2 = r2 << 21
            r4 = r4 ^ r2
            if (r4 >= 0) goto L3d
            r0 = -2080896(0xffffffffffe03f80, float:NaN)
            r4 = r4 ^ r0
            goto L6e
        L3d:
            int r2 = r0 + 5
            r1 = r3[r1]
            int r5 = r1 << 28
            r4 = r4 ^ r5
            r5 = 266354560(0xfe03f80, float:2.2112565E-29)
            r4 = r4 ^ r5
            if (r1 >= 0) goto L2d
            int r1 = r0 + 6
            r2 = r3[r2]
            if (r2 >= 0) goto L6e
            int r2 = r0 + 7
            r1 = r3[r1]
            if (r1 >= 0) goto L2d
            int r1 = r0 + 8
            r2 = r3[r2]
            if (r2 >= 0) goto L6e
            int r2 = r0 + 9
            r1 = r3[r1]
            if (r1 >= 0) goto L2d
            int r1 = r0 + 10
            r0 = r3[r2]
            if (r0 >= 0) goto L6e
        L68:
            long r0 = r6.D()
            int r6 = (int) r0
            return r6
        L6e:
            r6.f = r1
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.di2.B():int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ad, code lost:
    
        if (r3[r2] < 0) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long C() {
        /*
            Method dump skipped, instructions count: 187
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.di2.C():long");
    }

    public final long D() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.f;
            if (i2 == this.d) {
                throw jo5.e();
            }
            this.f = i2 + 1;
            j |= (r3 & Byte.MAX_VALUE) << i;
            if ((this.c[i2] & 128) == 0) {
                return j;
            }
        }
        throw jo5.c();
    }

    public final void E() {
        int i = this.d + this.e;
        this.d = i;
        int i2 = i - this.g;
        int i3 = this.i;
        if (i2 <= i3) {
            this.e = 0;
            return;
        }
        int i4 = i2 - i3;
        this.e = i4;
        this.d = i - i4;
    }

    public final void F(int i) {
        if (i < 0) {
            throw jo5.d();
        }
        int i2 = this.d;
        int i3 = this.f;
        if (i > i2 - i3) {
            throw jo5.e();
        }
        this.f = i3 + i;
    }

    @Override // defpackage.fi2
    public final void a(int i) {
        if (this.h != i) {
            throw new jo5("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // defpackage.fi2
    public final int b() {
        return this.f - this.g;
    }

    @Override // defpackage.fi2
    public final boolean c() {
        return this.f == this.d;
    }

    @Override // defpackage.fi2
    public final void d(int i) {
        this.i = i;
        E();
    }

    @Override // defpackage.fi2
    public final int e(int i) {
        if (i < 0) {
            throw jo5.d();
        }
        int b = b() + i;
        if (b < 0) {
            throw new jo5("Failed to parse the message.");
        }
        int i2 = this.i;
        if (b > i2) {
            throw jo5.e();
        }
        this.i = b;
        E();
        return i2;
    }

    @Override // defpackage.fi2
    public final boolean f() {
        return C() != 0;
    }

    @Override // defpackage.fi2
    public final l21 g() {
        byte[] bArr;
        int B = B();
        byte[] bArr2 = this.c;
        if (B > 0) {
            int i = this.d;
            int i2 = this.f;
            if (B <= i - i2) {
                l21 j = l21.j(i2, B, bArr2);
                this.f += B;
                return j;
            }
        }
        if (B == 0) {
            return l21.c;
        }
        if (B > 0) {
            int i3 = this.d;
            int i4 = this.f;
            if (B > i3 - i4) {
                throw jo5.e();
            }
            int i5 = B + i4;
            this.f = i5;
            bArr = Arrays.copyOfRange(bArr2, i4, i5);
        } else {
            if (B != 0) {
                throw jo5.d();
            }
            bArr = xn5.b;
        }
        l21 l21Var = l21.c;
        return new l21(bArr);
    }

    @Override // defpackage.fi2
    public final double h() {
        return Double.longBitsToDouble(A());
    }

    @Override // defpackage.fi2
    public final int i() {
        return B();
    }

    @Override // defpackage.fi2
    public final int j() {
        return z();
    }

    @Override // defpackage.fi2
    public final long k() {
        return A();
    }

    @Override // defpackage.fi2
    public final float l() {
        return Float.intBitsToFloat(z());
    }

    @Override // defpackage.fi2
    public final int m() {
        return B();
    }

    @Override // defpackage.fi2
    public final long n() {
        return C();
    }

    @Override // defpackage.fi2
    public final int o() {
        return z();
    }

    @Override // defpackage.fi2
    public final long p() {
        return A();
    }

    @Override // defpackage.fi2
    public final int q() {
        int B = B();
        return (B >>> 1) ^ (-(B & 1));
    }

    @Override // defpackage.fi2
    public final long r() {
        long C = C();
        return (C >>> 1) ^ (-(C & 1));
    }

    @Override // defpackage.fi2
    public final String s() {
        int B = B();
        if (B > 0) {
            int i = this.d;
            int i2 = this.f;
            if (B <= i - i2) {
                String str = new String(this.c, i2, B, xn5.a);
                this.f += B;
                return str;
            }
        }
        if (B == 0) {
            return "";
        }
        if (B < 0) {
            throw jo5.d();
        }
        throw jo5.e();
    }

    @Override // defpackage.fi2
    public final String t() {
        int B = B();
        if (B > 0) {
            int i = this.d;
            int i2 = this.f;
            if (B <= i - i2) {
                String a = l8c.a.a(i2, B, this.c);
                this.f += B;
                return a;
            }
        }
        if (B == 0) {
            return "";
        }
        if (B <= 0) {
            throw jo5.d();
        }
        throw jo5.e();
    }

    @Override // defpackage.fi2
    public final int u() {
        if (c()) {
            this.h = 0;
            return 0;
        }
        int B = B();
        this.h = B;
        if ((B >>> 3) != 0) {
            return B;
        }
        throw new jo5("Protocol message contained an invalid tag (zero).");
    }

    @Override // defpackage.fi2
    public final int v() {
        return B();
    }

    @Override // defpackage.fi2
    public final long w() {
        return C();
    }

    @Override // defpackage.fi2
    public final boolean x(int i) {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                F(8);
                return true;
            }
            if (i2 == 2) {
                F(B());
                return true;
            }
            if (i2 == 3) {
                y();
                a(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw jo5.b();
            }
            F(4);
            return true;
        }
        int i4 = this.d - this.f;
        byte[] bArr = this.c;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.f;
                this.f = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw jo5.c();
        }
        while (i3 < 10) {
            int i6 = this.f;
            if (i6 == this.d) {
                throw jo5.e();
            }
            this.f = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw jo5.c();
        return true;
    }

    public final int z() {
        int i = this.f;
        if (this.d - i < 4) {
            throw jo5.e();
        }
        this.f = i + 4;
        byte[] bArr = this.c;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }
}
