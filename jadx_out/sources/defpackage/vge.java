package defpackage;

import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vge implements Closeable {
    public final ByteArrayInputStream a;
    public aac b;
    public final byte[] c = new byte[8];
    public final m7e d;

    public vge(ByteArrayInputStream byteArrayInputStream) {
        m7e m7eVar = new m7e();
        m7eVar.a = new ArrayDeque(16);
        this.d = m7eVar;
        this.a = byteArrayInputStream;
    }

    public final long a() {
        h(Byte.MIN_VALUE);
        g();
        long f = f();
        if (f < 0) {
            xub.i("the maximum supported array length is 9223372036854775807");
            return 0L;
        }
        if (f > 0) {
            ((ArrayDeque) this.d.a).push(Long.valueOf(f));
        }
        return f;
    }

    public final long b() {
        boolean z;
        d();
        byte b = this.b.a;
        if (b == 0) {
            z = true;
        } else {
            if (b != 32) {
                wdb.b(ug9.j((b >> 5) & 7, "expected major type 0 or 1 but found "));
                return 0L;
            }
            z = false;
        }
        long f = f();
        if (f >= 0) {
            return z ? f : ~f;
        }
        xub.i("the maximum supported unsigned/negative integer is 9223372036854775807");
        return 0L;
    }

    public final long c() {
        h((byte) -96);
        g();
        long f = f();
        if (f < 0 || f > 4611686018427387903L) {
            xub.i("the maximum supported map length is 4611686018427387903L");
            return 0L;
        }
        if (f > 0) {
            ((ArrayDeque) this.d.a).push(Long.valueOf(f << 1));
        }
        return f;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
        this.d.a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x008d, code lost:
    
        if (r2 != (-2)) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.aac d() {
        /*
            r12 = this;
            m7e r0 = r12.d
            java.lang.Object r1 = r0.a
            java.util.ArrayDeque r1 = (java.util.ArrayDeque) r1
            aac r2 = r12.b
            if (r2 != 0) goto Ld6
            java.io.ByteArrayInputStream r2 = r12.a
            int r2 = r2.read()
            r3 = -1
            r4 = 0
            if (r2 != r3) goto L18
            r0.a()
            return r4
        L18:
            aac r3 = new aac
            r3.<init>(r2)
            r12.b = r3
            r2 = -128(0xffffffffffffff80, float:NaN)
            r5 = -5
            r7 = -2
            r9 = -1
            byte r11 = r3.a
            if (r11 == r2) goto L83
            r2 = -96
            if (r11 == r2) goto L83
            r2 = -64
            if (r11 == r2) goto L83
            r2 = -32
            if (r11 == r2) goto L5b
            if (r11 == 0) goto L83
            r2 = 32
            if (r11 == r2) goto L83
            r2 = 64
            if (r11 == r2) goto L57
            r2 = 96
            if (r11 != r2) goto L49
            r0.c(r7)
            goto L8f
        L49:
            int r11 = r11 >> 5
            r11 = r11 & 7
            java.lang.String r12 = "invalid major type: "
            java.lang.String r12 = defpackage.ug9.j(r11, r12)
            defpackage.wdb.b(r12)
            return r4
        L57:
            r0.c(r9)
            goto L8f
        L5b:
            byte r2 = r3.b
            r3 = 31
            if (r2 != r3) goto L83
            long r2 = r0.d()
            r7 = 0
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 >= 0) goto L79
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r0 == 0) goto L73
            r1.pop()
            goto Ld6
        L73:
            java.lang.String r12 = "expected a value for dangling key in indefinite-length map"
            defpackage.t53.c(r12)
            return r4
        L79:
            java.lang.String r12 = "expected indefinite length scope but found "
            java.lang.String r12 = defpackage.ws6.n(r2, r12)
            defpackage.t53.c(r12)
            return r4
        L83:
            long r2 = r0.d()
            int r11 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r11 == 0) goto Lcb
            int r2 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r2 == 0) goto Lcc
        L8f:
            long r2 = r0.d()
            r7 = 1
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 != 0) goto L9d
            r1.pop()
            goto Ld6
        L9d:
            if (r0 <= 0) goto Lab
            long r2 = r2 + r9
            r1.pop()
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r1.push(r0)
            goto Ld6
        Lab:
            r7 = -4
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 != 0) goto Lbc
            r1.pop()
            java.lang.Long r0 = java.lang.Long.valueOf(r5)
            r1.push(r0)
            goto Ld6
        Lbc:
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r0 != 0) goto Ld6
            r1.pop()
            java.lang.Long r0 = java.lang.Long.valueOf(r7)
            r1.push(r0)
            goto Ld6
        Lcb:
            r7 = r2
        Lcc:
            java.lang.String r12 = "expected non-string scope but found "
            java.lang.String r12 = defpackage.ws6.n(r7, r12)
            defpackage.t53.c(r12)
            return r4
        Ld6:
            aac r12 = r12.b
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vge.d():aac");
    }

    public final boolean e() {
        h((byte) -32);
        if (this.b.b > 24) {
            wdb.b("expected simple value");
            return false;
        }
        int f = (int) f();
        if (f == 20) {
            return false;
        }
        if (f == 21) {
            return true;
        }
        wdb.b("expected FALSE or TRUE");
        return false;
    }

    public final long f() {
        aac aacVar = this.b;
        byte b = aacVar.b;
        if (b < 24) {
            long j = b;
            this.b = null;
            return j;
        }
        if (b == 24) {
            int read = this.a.read();
            if (read == -1) {
                throw new EOFException();
            }
            this.b = null;
            return read & 255;
        }
        byte[] bArr = this.c;
        if (b == 25) {
            i(2, bArr);
            return ((bArr[0] & 255) << 8) | (bArr[1] & 255);
        }
        if (b == 26) {
            i(4, bArr);
            return ((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255);
        }
        if (b != 27) {
            t53.c(pw.j(b, (aacVar.a >> 5) & 7, "invalid additional information ", " for major type "));
            return 0L;
        }
        i(8, bArr);
        return ((bArr[0] & 255) << 56) | ((bArr[1] & 255) << 48) | ((bArr[2] & 255) << 40) | ((bArr[3] & 255) << 32) | ((bArr[4] & 255) << 24) | ((bArr[5] & 255) << 16) | ((bArr[6] & 255) << 8) | (bArr[7] & 255);
    }

    public final void g() {
        d();
        byte b = this.b.b;
        if (b != 31) {
            return;
        }
        wdb.b(ug9.j(b, "expected definite length but found "));
    }

    public final void h(byte b) {
        d();
        byte b2 = this.b.a;
        if (b2 == b) {
            return;
        }
        wdb.b(pw.j((b >> 5) & 7, (b2 >> 5) & 7, "expected major type ", " but found "));
    }

    public final void i(int i, byte[] bArr) {
        int i2 = 0;
        while (i2 != i) {
            int read = this.a.read(bArr, i2, i - i2);
            if (read == -1) {
                throw new EOFException();
            }
            i2 += read;
        }
        this.b = null;
    }

    public final byte[] j() {
        g();
        long f = f();
        if (f < 0 || f > 2147483647L) {
            xub.i("the maximum supported byte/text string length is 2147483647 bytes");
            return null;
        }
        if (this.a.available() < f) {
            throw new EOFException();
        }
        int i = (int) f;
        byte[] bArr = new byte[i];
        i(i, bArr);
        return bArr;
    }
}
