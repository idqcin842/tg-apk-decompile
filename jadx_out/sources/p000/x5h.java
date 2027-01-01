package p000;

import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x5h implements Closeable {

    /* renamed from: a */
    public final ByteArrayInputStream f84957a;

    /* renamed from: b */
    public yxe f84958b;

    /* renamed from: c */
    public final byte[] f84959c = new byte[8];

    /* renamed from: d */
    public final wbg f84960d;

    public x5h(ByteArrayInputStream byteArrayInputStream) {
        wbg wbgVar = new wbg();
        wbgVar.f82433a = new ArrayDeque(16);
        this.f84960d = wbgVar;
        this.f84957a = byteArrayInputStream;
    }

    /* renamed from: a */
    public final long m31610a() {
        m31617l(Byte.MIN_VALUE);
        m31616j();
        long m31615i = m31615i();
        if (m31615i < 0) {
            wye.m31465e("the maximum supported array length is 9223372036854775807");
            return 0L;
        }
        if (m31615i > 0) {
            ((ArrayDeque) this.f84960d.f82433a).push(Long.valueOf(m31615i));
        }
        return m31615i;
    }

    /* renamed from: b */
    public final long m31611b() {
        boolean z;
        m31613e();
        byte b = this.f84958b.f91496a;
        if (b == 0) {
            z = true;
        } else {
            if (b != 32) {
                t1e.m27432h(kx8.m14955m((b >> 5) & 7, "expected major type 0 or 1 but found "));
                return 0L;
            }
            z = false;
        }
        long m31615i = m31615i();
        if (m31615i >= 0) {
            return z ? m31615i : ~m31615i;
        }
        wye.m31465e("the maximum supported unsigned/negative integer is 9223372036854775807");
        return 0L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f84957a.close();
        this.f84960d.m30959a();
    }

    /* renamed from: d */
    public final long m31612d() {
        m31617l((byte) -96);
        m31616j();
        long m31615i = m31615i();
        if (m31615i < 0 || m31615i > 4611686018427387903L) {
            wye.m31465e("the maximum supported map length is 4611686018427387903L");
            return 0L;
        }
        if (m31615i > 0) {
            ((ArrayDeque) this.f84960d.f82433a).push(Long.valueOf(m31615i << 1));
        }
        return m31615i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x008d, code lost:
    
        if (r2 != (-2)) goto L42;
     */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final yxe m31613e() {
        wbg wbgVar = this.f84960d;
        ArrayDeque arrayDeque = (ArrayDeque) wbgVar.f82433a;
        if (this.f84958b == null) {
            int read = this.f84957a.read();
            if (read == -1) {
                wbgVar.m30959a();
                return null;
            }
            yxe yxeVar = new yxe(read);
            this.f84958b = yxeVar;
            long j = -2;
            byte b = yxeVar.f91496a;
            if (b != Byte.MIN_VALUE && b != -96 && b != -64) {
                if (b != -32) {
                    if (b != 0 && b != 32) {
                        if (b == 64) {
                            wbgVar.m30960b(-1L);
                        } else {
                            if (b != 96) {
                                t1e.m27432h(kx8.m14955m((b >> 5) & 7, "invalid major type: "));
                                return null;
                            }
                            wbgVar.m30960b(-2L);
                        }
                        long m30961c = wbgVar.m30961c();
                        if (m30961c == 1) {
                            arrayDeque.pop();
                        } else if (m30961c > 1) {
                            arrayDeque.pop();
                            arrayDeque.push(Long.valueOf(m30961c - 1));
                        } else if (m30961c == -4) {
                            arrayDeque.pop();
                            arrayDeque.push(-5L);
                        } else if (m30961c == -5) {
                            arrayDeque.pop();
                            arrayDeque.push(-4L);
                        }
                    }
                } else if (yxeVar.f91497b == 31) {
                    long m30961c2 = wbgVar.m30961c();
                    if (m30961c2 >= 0) {
                        ru3.m26345d(fk6.m7174n(m30961c2, "expected indefinite length scope but found "));
                        return null;
                    }
                    if (m30961c2 == -5) {
                        ru3.m26345d("expected a value for dangling key in indefinite-length map");
                        return null;
                    }
                    arrayDeque.pop();
                }
            }
            long m30961c3 = wbgVar.m30961c();
            if (m30961c3 == -1) {
                j = m30961c3;
            }
            ru3.m26345d(fk6.m7174n(j, "expected non-string scope but found "));
            return null;
        }
        return this.f84958b;
    }

    /* renamed from: f */
    public final boolean m31614f() {
        m31617l((byte) -32);
        if (this.f84958b.f91497b > 24) {
            t1e.m27432h("expected simple value");
            return false;
        }
        int m31615i = (int) m31615i();
        if (m31615i == 20) {
            return false;
        }
        if (m31615i == 21) {
            return true;
        }
        t1e.m27432h("expected FALSE or TRUE");
        return false;
    }

    /* renamed from: i */
    public final long m31615i() {
        yxe yxeVar = this.f84958b;
        byte b = yxeVar.f91497b;
        if (b < 24) {
            long j = b;
            this.f84958b = null;
            return j;
        }
        if (b == 24) {
            int read = this.f84957a.read();
            if (read == -1) {
                throw new EOFException();
            }
            this.f84958b = null;
            return read & 255;
        }
        byte[] bArr = this.f84959c;
        if (b == 25) {
            m31618m(2, bArr);
            return ((bArr[0] & 255) << 8) | (bArr[1] & 255);
        }
        if (b == 26) {
            m31618m(4, bArr);
            return ((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255);
        }
        if (b != 27) {
            ru3.m26345d(AbstractC0409hx.m11228i(b, (yxeVar.f91496a >> 5) & 7, "invalid additional information ", " for major type "));
            return 0L;
        }
        m31618m(8, bArr);
        return ((bArr[0] & 255) << 56) | ((bArr[1] & 255) << 48) | ((bArr[2] & 255) << 40) | ((bArr[3] & 255) << 32) | ((bArr[4] & 255) << 24) | ((bArr[5] & 255) << 16) | ((bArr[6] & 255) << 8) | (bArr[7] & 255);
    }

    /* renamed from: j */
    public final void m31616j() {
        m31613e();
        byte b = this.f84958b.f91497b;
        if (b != 31) {
            return;
        }
        t1e.m27432h(kx8.m14955m(b, "expected definite length but found "));
    }

    /* renamed from: l */
    public final void m31617l(byte b) {
        m31613e();
        byte b2 = this.f84958b.f91496a;
        if (b2 == b) {
            return;
        }
        t1e.m27432h(AbstractC0409hx.m11228i((b >> 5) & 7, (b2 >> 5) & 7, "expected major type ", " but found "));
    }

    /* renamed from: m */
    public final void m31618m(int i, byte[] bArr) {
        int i2 = 0;
        while (i2 != i) {
            int read = this.f84957a.read(bArr, i2, i - i2);
            if (read == -1) {
                throw new EOFException();
            }
            i2 += read;
        }
        this.f84958b = null;
    }

    /* renamed from: n */
    public final byte[] m31619n() {
        m31616j();
        long m31615i = m31615i();
        if (m31615i < 0 || m31615i > 2147483647L) {
            wye.m31465e("the maximum supported byte/text string length is 2147483647 bytes");
            return null;
        }
        if (this.f84957a.available() < m31615i) {
            throw new EOFException();
        }
        int i = (int) m31615i;
        byte[] bArr = new byte[i];
        m31618m(i, bArr);
        return bArr;
    }
}
