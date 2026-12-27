package p000;

import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vge implements Closeable {

    /* renamed from: a */
    public final ByteArrayInputStream f75996a;

    /* renamed from: b */
    public aac f75997b;

    /* renamed from: c */
    public final byte[] f75998c = new byte[8];

    /* renamed from: d */
    public final m7e f75999d;

    public vge(ByteArrayInputStream byteArrayInputStream) {
        m7e m7eVar = new m7e();
        m7eVar.f41487a = new ArrayDeque(16);
        this.f75999d = m7eVar;
        this.f75996a = byteArrayInputStream;
    }

    /* renamed from: a */
    public final long m27559a() {
        m27566h(Byte.MIN_VALUE);
        m27565g();
        long m27564f = m27564f();
        if (m27564f < 0) {
            xub.m31021i("the maximum supported array length is 9223372036854775807");
            return 0L;
        }
        if (m27564f > 0) {
            ((ArrayDeque) this.f75999d.f41487a).push(Long.valueOf(m27564f));
        }
        return m27564f;
    }

    /* renamed from: b */
    public final long m27560b() {
        boolean z;
        m27562d();
        byte b = this.f75997b.f884a;
        if (b == 0) {
            z = true;
        } else {
            if (b != 32) {
                wdb.m29485b(ug9.m26550j((b >> 5) & 7, "expected major type 0 or 1 but found "));
                return 0L;
            }
            z = false;
        }
        long m27564f = m27564f();
        if (m27564f >= 0) {
            return z ? m27564f : ~m27564f;
        }
        xub.m31021i("the maximum supported unsigned/negative integer is 9223372036854775807");
        return 0L;
    }

    /* renamed from: c */
    public final long m27561c() {
        m27566h((byte) -96);
        m27565g();
        long m27564f = m27564f();
        if (m27564f < 0 || m27564f > 4611686018427387903L) {
            xub.m31021i("the maximum supported map length is 4611686018427387903L");
            return 0L;
        }
        if (m27564f > 0) {
            ((ArrayDeque) this.f75999d.f41487a).push(Long.valueOf(m27564f << 1));
        }
        return m27564f;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f75996a.close();
        this.f75999d.m15352a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x008d, code lost:
    
        if (r2 != (-2)) goto L42;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final aac m27562d() {
        m7e m7eVar = this.f75999d;
        ArrayDeque arrayDeque = (ArrayDeque) m7eVar.f41487a;
        if (this.f75997b == null) {
            int read = this.f75996a.read();
            if (read == -1) {
                m7eVar.m15352a();
                return null;
            }
            aac aacVar = new aac(read);
            this.f75997b = aacVar;
            long j = -2;
            byte b = aacVar.f884a;
            if (b != Byte.MIN_VALUE && b != -96 && b != -64) {
                if (b != -32) {
                    if (b != 0 && b != 32) {
                        if (b == 64) {
                            m7eVar.m15353c(-1L);
                        } else {
                            if (b != 96) {
                                wdb.m29485b(ug9.m26550j((b >> 5) & 7, "invalid major type: "));
                                return null;
                            }
                            m7eVar.m15353c(-2L);
                        }
                        long m15354d = m7eVar.m15354d();
                        if (m15354d == 1) {
                            arrayDeque.pop();
                        } else if (m15354d > 1) {
                            arrayDeque.pop();
                            arrayDeque.push(Long.valueOf(m15354d - 1));
                        } else if (m15354d == -4) {
                            arrayDeque.pop();
                            arrayDeque.push(-5L);
                        } else if (m15354d == -5) {
                            arrayDeque.pop();
                            arrayDeque.push(-4L);
                        }
                    }
                } else if (aacVar.f885b == 31) {
                    long m15354d2 = m7eVar.m15354d();
                    if (m15354d2 >= 0) {
                        t53.m25527c(ws6.m29756n(m15354d2, "expected indefinite length scope but found "));
                        return null;
                    }
                    if (m15354d2 == -5) {
                        t53.m25527c("expected a value for dangling key in indefinite-length map");
                        return null;
                    }
                    arrayDeque.pop();
                }
            }
            long m15354d3 = m7eVar.m15354d();
            if (m15354d3 == -1) {
                j = m15354d3;
            }
            t53.m25527c(ws6.m29756n(j, "expected non-string scope but found "));
            return null;
        }
        return this.f75997b;
    }

    /* renamed from: e */
    public final boolean m27563e() {
        m27566h((byte) -32);
        if (this.f75997b.f885b > 24) {
            wdb.m29485b("expected simple value");
            return false;
        }
        int m27564f = (int) m27564f();
        if (m27564f == 20) {
            return false;
        }
        if (m27564f == 21) {
            return true;
        }
        wdb.m29485b("expected FALSE or TRUE");
        return false;
    }

    /* renamed from: f */
    public final long m27564f() {
        aac aacVar = this.f75997b;
        byte b = aacVar.f885b;
        if (b < 24) {
            long j = b;
            this.f75997b = null;
            return j;
        }
        if (b == 24) {
            int read = this.f75996a.read();
            if (read == -1) {
                throw new EOFException();
            }
            this.f75997b = null;
            return read & 255;
        }
        byte[] bArr = this.f75998c;
        if (b == 25) {
            m27567i(2, bArr);
            return ((bArr[0] & 255) << 8) | (bArr[1] & 255);
        }
        if (b == 26) {
            m27567i(4, bArr);
            return ((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255);
        }
        if (b != 27) {
            t53.m25527c(AbstractC1442pw.m22207j(b, (aacVar.f884a >> 5) & 7, "invalid additional information ", " for major type "));
            return 0L;
        }
        m27567i(8, bArr);
        return ((bArr[0] & 255) << 56) | ((bArr[1] & 255) << 48) | ((bArr[2] & 255) << 40) | ((bArr[3] & 255) << 32) | ((bArr[4] & 255) << 24) | ((bArr[5] & 255) << 16) | ((bArr[6] & 255) << 8) | (bArr[7] & 255);
    }

    /* renamed from: g */
    public final void m27565g() {
        m27562d();
        byte b = this.f75997b.f885b;
        if (b != 31) {
            return;
        }
        wdb.m29485b(ug9.m26550j(b, "expected definite length but found "));
    }

    /* renamed from: h */
    public final void m27566h(byte b) {
        m27562d();
        byte b2 = this.f75997b.f884a;
        if (b2 == b) {
            return;
        }
        wdb.m29485b(AbstractC1442pw.m22207j((b >> 5) & 7, (b2 >> 5) & 7, "expected major type ", " but found "));
    }

    /* renamed from: i */
    public final void m27567i(int i, byte[] bArr) {
        int i2 = 0;
        while (i2 != i) {
            int read = this.f75996a.read(bArr, i2, i - i2);
            if (read == -1) {
                throw new EOFException();
            }
            i2 += read;
        }
        this.f75997b = null;
    }

    /* renamed from: j */
    public final byte[] m27568j() {
        m27565g();
        long m27564f = m27564f();
        if (m27564f < 0 || m27564f > 2147483647L) {
            xub.m31021i("the maximum supported byte/text string length is 2147483647 bytes");
            return null;
        }
        if (this.f75996a.available() < m27564f) {
            throw new EOFException();
        }
        int i = (int) m27564f;
        byte[] bArr = new byte[i];
        m27567i(i, bArr);
        return bArr;
    }
}
