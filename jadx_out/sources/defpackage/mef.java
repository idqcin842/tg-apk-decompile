package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mef {
    public static final Logger e = Logger.getLogger(mef.class.getName());
    public static final boolean f = jhf.e;
    public m7e a;
    public final byte[] b;
    public final int c;
    public int d;

    public mef(int i, byte[] bArr) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(length), 0, Integer.valueOf(i)));
        }
        this.b = bArr;
        this.d = 0;
        this.c = i;
    }

    public static int m(int i) {
        if (i >= 0) {
            return o(i);
        }
        return 10;
    }

    public static int n(String str) {
        int length;
        try {
            length = lhf.c(str);
        } catch (khf unused) {
            length = str.getBytes(iff.a).length;
        }
        return o(length) + length;
    }

    public static int o(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    public static int p(long j) {
        int i;
        if (((-128) & j) == 0) {
            return 1;
        }
        if (j < 0) {
            return 10;
        }
        if (((-34359738368L) & j) != 0) {
            j >>>= 28;
            i = 6;
        } else {
            i = 2;
        }
        if (((-2097152) & j) != 0) {
            j >>>= 14;
            i += 2;
        }
        return (j & (-16384)) != 0 ? i + 1 : i;
    }

    public final void a(byte b) {
        try {
            byte[] bArr = this.b;
            int i = this.d;
            this.d = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e2) {
            throw new gi2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), 1), e2);
        }
    }

    public final void b(int i, byte[] bArr) {
        try {
            System.arraycopy(bArr, 0, this.b, this.d, i);
            this.d += i;
        } catch (IndexOutOfBoundsException e2) {
            throw new gi2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), Integer.valueOf(i)), e2);
        }
    }

    public final void c(int i, cef cefVar) {
        j((i << 3) | 2);
        j(cefVar.j());
        b(cefVar.j(), cefVar.b);
    }

    public final void d(int i, int i2) {
        j((i << 3) | 5);
        e(i2);
    }

    public final void e(int i) {
        try {
            byte[] bArr = this.b;
            int i2 = this.d;
            int i3 = i2 + 1;
            this.d = i3;
            bArr[i2] = (byte) (i & zk7.d4);
            int i4 = i2 + 2;
            this.d = i4;
            bArr[i3] = (byte) ((i >> 8) & zk7.d4);
            int i5 = i2 + 3;
            this.d = i5;
            bArr[i4] = (byte) ((i >> 16) & zk7.d4);
            this.d = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & zk7.d4);
        } catch (IndexOutOfBoundsException e2) {
            throw new gi2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), 1), e2);
        }
    }

    public final void f(int i, long j) {
        j((i << 3) | 1);
        g(j);
    }

    public final void g(long j) {
        try {
            byte[] bArr = this.b;
            int i = this.d;
            int i2 = i + 1;
            this.d = i2;
            bArr[i] = (byte) (((int) j) & zk7.d4);
            int i3 = i + 2;
            this.d = i3;
            bArr[i2] = (byte) (((int) (j >> 8)) & zk7.d4);
            int i4 = i + 3;
            this.d = i4;
            bArr[i3] = (byte) (((int) (j >> 16)) & zk7.d4);
            int i5 = i + 4;
            this.d = i5;
            bArr[i4] = (byte) (((int) (j >> 24)) & zk7.d4);
            int i6 = i + 5;
            this.d = i6;
            bArr[i5] = (byte) (((int) (j >> 32)) & zk7.d4);
            int i7 = i + 6;
            this.d = i7;
            bArr[i6] = (byte) (((int) (j >> 40)) & zk7.d4);
            int i8 = i + 7;
            this.d = i8;
            bArr[i7] = (byte) (((int) (j >> 48)) & zk7.d4);
            this.d = i + 8;
            bArr[i8] = (byte) (((int) (j >> 56)) & zk7.d4);
        } catch (IndexOutOfBoundsException e2) {
            throw new gi2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), 1), e2);
        }
    }

    public final void h(int i, String str) {
        j((i << 3) | 2);
        int i2 = this.d;
        try {
            int o = o(str.length() * 3);
            int o2 = o(str.length());
            int i3 = this.c;
            byte[] bArr = this.b;
            if (o2 != o) {
                j(lhf.c(str));
                int i4 = this.d;
                this.d = lhf.b(str, bArr, i4, i3 - i4);
            } else {
                int i5 = i2 + o2;
                this.d = i5;
                int b = lhf.b(str, bArr, i5, i3 - i5);
                this.d = i2;
                j((b - i2) - o2);
                this.d = b;
            }
        } catch (IndexOutOfBoundsException e2) {
            throw new gi2(e2);
        } catch (khf e3) {
            this.d = i2;
            e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e3);
            byte[] bytes = str.getBytes(iff.a);
            try {
                int length = bytes.length;
                j(length);
                b(length, bytes);
            } catch (IndexOutOfBoundsException e4) {
                throw new gi2(e4);
            }
        }
    }

    public final void i(int i, int i2) {
        j((i << 3) | i2);
    }

    public final void j(int i) {
        while (true) {
            int i2 = i & (-128);
            try {
                byte[] bArr = this.b;
                int i3 = this.d;
                if (i2 == 0) {
                    this.d = i3 + 1;
                    bArr[i3] = (byte) i;
                    return;
                } else {
                    this.d = i3 + 1;
                    bArr[i3] = (byte) ((i & zk7.J1) | 128);
                    i >>>= 7;
                }
            } catch (IndexOutOfBoundsException e2) {
                throw new gi2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), 1), e2);
            }
        }
    }

    public final void k(int i, long j) {
        j(i << 3);
        l(j);
    }

    public final void l(long j) {
        boolean z = f;
        byte[] bArr = this.b;
        int i = this.c;
        if (!z || i - this.d < 10) {
            while (true) {
                long j2 = j & (-128);
                try {
                    int i2 = this.d;
                    if (j2 == 0) {
                        this.d = i2 + 1;
                        bArr[i2] = (byte) j;
                        return;
                    } else {
                        this.d = i2 + 1;
                        bArr[i2] = (byte) ((((int) j) & zk7.J1) | 128);
                        j >>>= 7;
                    }
                } catch (IndexOutOfBoundsException e2) {
                    throw new gi2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(i), 1), e2);
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i3 = (int) j;
                int i4 = this.d;
                if (j3 == 0) {
                    this.d = i4 + 1;
                    jhf.c.u(bArr, jhf.f + i4, (byte) i3);
                    return;
                } else {
                    this.d = i4 + 1;
                    jhf.c.u(bArr, jhf.f + i4, (byte) ((i3 & zk7.J1) | 128));
                    j >>>= 7;
                }
            }
        }
    }
}
