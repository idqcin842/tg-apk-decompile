package defpackage;

import java.io.FileInputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ei2 extends fi2 {
    public final FileInputStream c;
    public final byte[] d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j = ConnectionsManager.DEFAULT_DATACENTER_ID;

    public ei2(FileInputStream fileInputStream) {
        Charset charset = xn5.a;
        this.c = fileInputStream;
        this.d = new byte[TLObject.FLAG_12];
        this.e = 0;
        this.g = 0;
        this.i = 0;
    }

    public final byte[] A(int i) {
        if (i == 0) {
            return xn5.b;
        }
        if (i < 0) {
            throw jo5.d();
        }
        int i2 = this.i;
        int i3 = this.g;
        int i4 = i2 + i3 + i;
        if (i4 - ConnectionsManager.DEFAULT_DATACENTER_ID > 0) {
            throw new jo5("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i5 = this.j;
        if (i4 > i5) {
            J((i5 - i2) - i3);
            throw jo5.e();
        }
        int i6 = this.e - i3;
        int i7 = i - i6;
        FileInputStream fileInputStream = this.c;
        if (i7 >= 4096) {
            try {
                if (i7 > fileInputStream.available()) {
                    return null;
                }
            } catch (jo5 e) {
                e.a = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.d, this.g, bArr, 0, i6);
        this.i += this.e;
        this.g = 0;
        this.e = 0;
        while (i6 < i) {
            try {
                int read = fileInputStream.read(bArr, i6, i - i6);
                if (read == -1) {
                    throw jo5.e();
                }
                this.i += read;
                i6 += read;
            } catch (jo5 e2) {
                e2.a = true;
                throw e2;
            }
        }
        return bArr;
    }

    public final ArrayList B(int i) {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int min = Math.min(i, TLObject.FLAG_12);
            byte[] bArr = new byte[min];
            int i2 = 0;
            while (i2 < min) {
                int read = this.c.read(bArr, i2, min - i2);
                if (read == -1) {
                    throw jo5.e();
                }
                this.i += read;
                i2 += read;
            }
            i -= min;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int C() {
        int i = this.g;
        if (this.e - i < 4) {
            I(4);
            i = this.g;
        }
        this.g = i + 4;
        byte[] bArr = this.d;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public final long D() {
        int i = this.g;
        if (this.e - i < 8) {
            I(8);
            i = this.g;
        }
        this.g = i + 8;
        byte[] bArr = this.d;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0066, code lost:
    
        if (r3[r2] < 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int E() {
        /*
            r6 = this;
            int r0 = r6.g
            int r1 = r6.e
            if (r1 == r0) goto L68
            int r2 = r0 + 1
            byte[] r3 = r6.d
            r4 = r3[r0]
            if (r4 < 0) goto L11
            r6.g = r2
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
            long r0 = r6.G()
            int r6 = (int) r0
            return r6
        L6e:
            r6.g = r1
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ei2.E():int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ad, code lost:
    
        if (r3[r2] < 0) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long F() {
        /*
            Method dump skipped, instructions count: 187
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ei2.F():long");
    }

    public final long G() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.g == this.e) {
                I(1);
            }
            int i2 = this.g;
            this.g = i2 + 1;
            j |= (r3 & Byte.MAX_VALUE) << i;
            if ((this.d[i2] & 128) == 0) {
                return j;
            }
        }
        throw jo5.c();
    }

    public final void H() {
        int i = this.e + this.f;
        this.e = i;
        int i2 = this.i + i;
        int i3 = this.j;
        if (i2 <= i3) {
            this.f = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f = i4;
        this.e = i - i4;
    }

    public final void I(int i) {
        if (K(i)) {
            return;
        }
        if (i <= (ConnectionsManager.DEFAULT_DATACENTER_ID - this.i) - this.g) {
            throw jo5.e();
        }
        throw new jo5("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    public final void J(int i) {
        int i2 = this.e;
        int i3 = this.g;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.g = i3 + i;
            return;
        }
        FileInputStream fileInputStream = this.c;
        if (i < 0) {
            throw jo5.d();
        }
        int i5 = this.i;
        int i6 = i5 + i3;
        int i7 = i6 + i;
        int i8 = this.j;
        if (i7 > i8) {
            J((i8 - i5) - i3);
            throw jo5.e();
        }
        this.i = i6;
        this.e = 0;
        this.g = 0;
        while (i4 < i) {
            long j = i - i4;
            try {
                try {
                    long skip = fileInputStream.skip(j);
                    if (skip >= 0 && skip <= j) {
                        if (skip == 0) {
                            break;
                        } else {
                            i4 += (int) skip;
                        }
                    } else {
                        throw new IllegalStateException(fileInputStream.getClass() + "#skip returned invalid result: " + skip + "\nThe InputStream implementation is buggy.");
                    }
                } catch (jo5 e) {
                    e.a = true;
                    throw e;
                }
            } finally {
                this.i += i4;
                H();
            }
        }
        if (i4 >= i) {
            return;
        }
        int i9 = this.e;
        int i10 = i9 - this.g;
        this.g = i9;
        I(1);
        while (true) {
            int i11 = i - i10;
            int i12 = this.e;
            if (i11 <= i12) {
                this.g = i11;
                return;
            } else {
                i10 += i12;
                this.g = i12;
                I(1);
            }
        }
    }

    public final boolean K(int i) {
        FileInputStream fileInputStream = this.c;
        int i2 = this.g;
        int i3 = i2 + i;
        int i4 = this.e;
        if (i3 <= i4) {
            wdb.b(xf4.n(i, "refillBuffer() called when ", " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.i;
        if (i <= (ConnectionsManager.DEFAULT_DATACENTER_ID - i5) - i2 && i5 + i2 + i <= this.j) {
            byte[] bArr = this.d;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                i5 = this.i + i2;
                this.i = i5;
                i4 = this.e - i2;
                this.e = i4;
                this.g = 0;
            }
            try {
                int read = fileInputStream.read(bArr, i4, Math.min(bArr.length - i4, (ConnectionsManager.DEFAULT_DATACENTER_ID - i5) - i4));
                if (read == 0 || read < -1 || read > bArr.length) {
                    throw new IllegalStateException(fileInputStream.getClass() + "#read(byte[]) returned invalid result: " + read + "\nThe InputStream implementation is buggy.");
                }
                if (read > 0) {
                    this.e += read;
                    H();
                    if (this.e >= i) {
                        return true;
                    }
                    return K(i);
                }
            } catch (jo5 e) {
                e.a = true;
                throw e;
            }
        }
        return false;
    }

    @Override // defpackage.fi2
    public final void a(int i) {
        if (this.h != i) {
            throw new jo5("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // defpackage.fi2
    public final int b() {
        return this.i + this.g;
    }

    @Override // defpackage.fi2
    public final boolean c() {
        return this.g == this.e && !K(1);
    }

    @Override // defpackage.fi2
    public final void d(int i) {
        this.j = i;
        H();
    }

    @Override // defpackage.fi2
    public final int e(int i) {
        if (i < 0) {
            throw jo5.d();
        }
        int i2 = this.i + this.g + i;
        if (i2 < 0) {
            throw new jo5("Failed to parse the message.");
        }
        int i3 = this.j;
        if (i2 > i3) {
            throw jo5.e();
        }
        this.j = i2;
        H();
        return i3;
    }

    @Override // defpackage.fi2
    public final boolean f() {
        return F() != 0;
    }

    @Override // defpackage.fi2
    public final l21 g() {
        int E = E();
        int i = this.e;
        int i2 = this.g;
        int i3 = i - i2;
        byte[] bArr = this.d;
        if (E <= i3 && E > 0) {
            l21 j = l21.j(i2, E, bArr);
            this.g += E;
            return j;
        }
        if (E == 0) {
            return l21.c;
        }
        if (E < 0) {
            throw jo5.d();
        }
        byte[] A = A(E);
        if (A != null) {
            return l21.j(0, A.length, A);
        }
        int i4 = this.g;
        int i5 = this.e;
        int i6 = i5 - i4;
        this.i += i5;
        this.g = 0;
        this.e = 0;
        ArrayList B = B(E - i6);
        byte[] bArr2 = new byte[E];
        System.arraycopy(bArr, i4, bArr2, 0, i6);
        int size = B.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = B.get(i7);
            i7++;
            byte[] bArr3 = (byte[]) obj;
            System.arraycopy(bArr3, 0, bArr2, i6, bArr3.length);
            i6 += bArr3.length;
        }
        l21 l21Var = l21.c;
        return new l21(bArr2);
    }

    @Override // defpackage.fi2
    public final double h() {
        return Double.longBitsToDouble(D());
    }

    @Override // defpackage.fi2
    public final int i() {
        return E();
    }

    @Override // defpackage.fi2
    public final int j() {
        return C();
    }

    @Override // defpackage.fi2
    public final long k() {
        return D();
    }

    @Override // defpackage.fi2
    public final float l() {
        return Float.intBitsToFloat(C());
    }

    @Override // defpackage.fi2
    public final int m() {
        return E();
    }

    @Override // defpackage.fi2
    public final long n() {
        return F();
    }

    @Override // defpackage.fi2
    public final int o() {
        return C();
    }

    @Override // defpackage.fi2
    public final long p() {
        return D();
    }

    @Override // defpackage.fi2
    public final int q() {
        int E = E();
        return (E >>> 1) ^ (-(E & 1));
    }

    @Override // defpackage.fi2
    public final long r() {
        long F = F();
        return (F >>> 1) ^ (-(F & 1));
    }

    @Override // defpackage.fi2
    public final String s() {
        int E = E();
        byte[] bArr = this.d;
        if (E > 0) {
            int i = this.e;
            int i2 = this.g;
            if (E <= i - i2) {
                String str = new String(bArr, i2, E, xn5.a);
                this.g += E;
                return str;
            }
        }
        if (E == 0) {
            return "";
        }
        if (E < 0) {
            throw jo5.d();
        }
        if (E > this.e) {
            return new String(z(E), xn5.a);
        }
        I(E);
        String str2 = new String(bArr, this.g, E, xn5.a);
        this.g += E;
        return str2;
    }

    @Override // defpackage.fi2
    public final String t() {
        int E = E();
        int i = this.g;
        int i2 = this.e;
        int i3 = i2 - i;
        byte[] bArr = this.d;
        if (E <= i3 && E > 0) {
            this.g = i + E;
        } else {
            if (E == 0) {
                return "";
            }
            if (E < 0) {
                throw jo5.d();
            }
            i = 0;
            if (E <= i2) {
                I(E);
                this.g = E;
            } else {
                bArr = z(E);
            }
        }
        return l8c.a.a(i, E, bArr);
    }

    @Override // defpackage.fi2
    public final int u() {
        if (c()) {
            this.h = 0;
            return 0;
        }
        int E = E();
        this.h = E;
        if ((E >>> 3) != 0) {
            return E;
        }
        throw new jo5("Protocol message contained an invalid tag (zero).");
    }

    @Override // defpackage.fi2
    public final int v() {
        return E();
    }

    @Override // defpackage.fi2
    public final long w() {
        return F();
    }

    @Override // defpackage.fi2
    public final boolean x(int i) {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                J(8);
                return true;
            }
            if (i2 == 2) {
                J(E());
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
            J(4);
            return true;
        }
        int i4 = this.e - this.g;
        byte[] bArr = this.d;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.g;
                this.g = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw jo5.c();
        }
        while (i3 < 10) {
            if (this.g == this.e) {
                I(1);
            }
            int i6 = this.g;
            this.g = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw jo5.c();
        return true;
    }

    public final byte[] z(int i) {
        byte[] A = A(i);
        if (A != null) {
            return A;
        }
        int i2 = this.g;
        int i3 = this.e;
        int i4 = i3 - i2;
        this.i += i3;
        this.g = 0;
        this.e = 0;
        ArrayList B = B(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.d, i2, bArr, 0, i4);
        int size = B.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = B.get(i5);
            i5++;
            byte[] bArr2 = (byte[]) obj;
            System.arraycopy(bArr2, 0, bArr, i4, bArr2.length);
            i4 += bArr2.length;
        }
        return bArr;
    }
}
