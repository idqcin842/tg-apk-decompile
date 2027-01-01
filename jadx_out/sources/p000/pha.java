package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pha extends md0 {

    /* renamed from: i */
    public int f59332i;

    /* renamed from: j */
    public boolean f59333j;

    /* renamed from: k */
    public boolean f59334k;

    /* renamed from: l */
    public long f59335l;

    /* renamed from: m */
    public int f59336m;

    /* renamed from: n */
    public byte[] f59337n;

    /* renamed from: o */
    public int f59338o;

    /* renamed from: p */
    public int f59339p;

    /* renamed from: q */
    public byte[] f59340q;

    @Override // p000.md0
    /* renamed from: b */
    public final void mo16438b() {
        if (isActive()) {
            int i = this.f43539b.f33072b << 1;
            this.f59332i = i;
            int i2 = ((((((int) ((100000 * r0.f33071a) / 1000000)) * i) / 2) / i) * i) << 1;
            if (this.f59337n.length != i2) {
                this.f59337n = new byte[i2];
                this.f59340q = new byte[i2];
            }
        }
        this.f59334k = false;
        this.f59335l = 0L;
        this.f59336m = 0;
        this.f59338o = 0;
        this.f59339p = 0;
    }

    @Override // p000.md0
    /* renamed from: c */
    public final void mo16439c() {
        if (this.f59339p > 0) {
            m23009n(true);
            this.f59336m = 0;
        }
    }

    @Override // p000.n40
    /* renamed from: g */
    public final void mo6188g(ByteBuffer byteBuffer) {
        int limit;
        int position;
        while (byteBuffer.hasRemaining() && !this.f43544g.hasRemaining()) {
            boolean z = this.f59334k;
            if (!z) {
                int limit2 = byteBuffer.limit();
                byteBuffer.limit(Math.min(limit2, byteBuffer.position() + this.f59337n.length));
                int limit3 = byteBuffer.limit() - 1;
                while (true) {
                    if (limit3 < byteBuffer.position()) {
                        position = byteBuffer.position();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(limit3 - 1) & 255) | (byteBuffer.get(limit3) << 8)) > 1024) {
                        int i = this.f59332i;
                        position = ((limit3 / i) * i) + i;
                        break;
                    }
                    limit3 -= 2;
                }
                if (position == byteBuffer.position()) {
                    this.f59334k = true;
                } else {
                    byteBuffer.limit(Math.min(position, byteBuffer.capacity()));
                    m16441l(byteBuffer.remaining()).put(byteBuffer).flip();
                }
                byteBuffer.limit(limit2);
            } else {
                if (!z) {
                    t1e.m27430d();
                    return;
                }
                fhh.m7057q(this.f59338o < this.f59337n.length);
                int limit4 = byteBuffer.limit();
                int position2 = byteBuffer.position() + 1;
                while (true) {
                    if (position2 >= byteBuffer.limit()) {
                        limit = byteBuffer.limit();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(position2 - 1) & 255) | (byteBuffer.get(position2) << 8)) > 1024) {
                        int i2 = this.f59332i;
                        limit = (position2 / i2) * i2;
                        break;
                    }
                    position2 += 2;
                }
                int position3 = limit - byteBuffer.position();
                int i3 = this.f59338o;
                int i4 = this.f59339p;
                int i5 = i3 + i4;
                byte[] bArr = this.f59337n;
                if (i5 < bArr.length) {
                    i3 = bArr.length;
                } else {
                    i5 = i4 - (bArr.length - i3);
                }
                int i6 = i3 - i5;
                boolean z2 = limit < limit4;
                int min = Math.min(position3, i6);
                byteBuffer.limit(byteBuffer.position() + min);
                byteBuffer.get(this.f59337n, i5, min);
                int i7 = this.f59339p + min;
                this.f59339p = i7;
                fhh.m7057q(i7 <= this.f59337n.length);
                boolean z3 = z2 && position3 < i6;
                m23009n(z3);
                if (z3) {
                    this.f59334k = false;
                    this.f59336m = 0;
                }
                byteBuffer.limit(limit4);
            }
        }
    }

    @Override // p000.md0, p000.n40
    public final boolean isActive() {
        return super.isActive() && this.f59333j;
    }

    @Override // p000.md0
    /* renamed from: k */
    public final void mo16440k() {
        this.f59333j = false;
        byte[] bArr = jwe.f35410b;
        this.f59337n = bArr;
        this.f59340q = bArr;
    }

    /* renamed from: m */
    public final int m23008m(int i) {
        int length = ((((int) ((2000000 * this.f43539b.f33071a) / 1000000)) - this.f59336m) * this.f59332i) - (this.f59337n.length / 2);
        fhh.m7057q(length >= 0);
        int min = (int) Math.min((i * 0.2f) + 0.5f, length);
        int i2 = this.f59332i;
        return (min / i2) * i2;
    }

    /* renamed from: n */
    public final void m23009n(boolean z) {
        int length;
        int m23008m;
        int i = this.f59339p;
        byte[] bArr = this.f59337n;
        if (i == bArr.length || z) {
            if (this.f59336m == 0) {
                if (z) {
                    m23010o(i, 3);
                    length = i;
                } else {
                    fhh.m7057q(i >= bArr.length / 2);
                    length = this.f59337n.length / 2;
                    m23010o(length, 0);
                }
                m23008m = length;
            } else if (z) {
                int length2 = i - (bArr.length / 2);
                int length3 = (bArr.length / 2) + length2;
                int m23008m2 = m23008m(length2) + (this.f59337n.length / 2);
                m23010o(m23008m2, 2);
                m23008m = m23008m2;
                length = length3;
            } else {
                length = i - (bArr.length / 2);
                m23008m = m23008m(length);
                m23010o(m23008m, 1);
            }
            fhh.m7055o(length, "bytesConsumed is not aligned to frame size: %s", length % this.f59332i == 0);
            fhh.m7057q(i >= m23008m);
            this.f59339p -= length;
            int i2 = this.f59338o + length;
            this.f59338o = i2;
            this.f59338o = i2 % this.f59337n.length;
            this.f59336m = (m23008m / this.f59332i) + this.f59336m;
            this.f59335l += (length - m23008m) / r2;
        }
    }

    /* renamed from: o */
    public final void m23010o(int i, int i2) {
        if (i == 0) {
            return;
        }
        fhh.m7046f(this.f59339p >= i);
        int i3 = this.f59338o;
        if (i2 == 2) {
            int i4 = this.f59339p;
            int i5 = i3 + i4;
            byte[] bArr = this.f59337n;
            if (i5 <= bArr.length) {
                System.arraycopy(bArr, i5 - i, this.f59340q, 0, i);
            } else {
                int length = i4 - (bArr.length - i3);
                byte[] bArr2 = this.f59340q;
                if (length >= i) {
                    System.arraycopy(bArr, length - i, bArr2, 0, i);
                } else {
                    int i6 = i - length;
                    System.arraycopy(bArr, bArr.length - i6, bArr2, 0, i6);
                    System.arraycopy(this.f59337n, 0, this.f59340q, i6, length);
                }
            }
        } else {
            int i7 = i3 + i;
            byte[] bArr3 = this.f59337n;
            int length2 = bArr3.length;
            byte[] bArr4 = this.f59340q;
            if (i7 <= length2) {
                System.arraycopy(bArr3, i3, bArr4, 0, i);
            } else {
                int length3 = bArr3.length - i3;
                System.arraycopy(bArr3, i3, bArr4, 0, length3);
                System.arraycopy(this.f59337n, 0, this.f59340q, length3, i - length3);
            }
        }
        fhh.m7043c(i, "sizeToOutput is not aligned to frame size: %s", i % this.f59332i == 0);
        fhh.m7057q(this.f59338o < this.f59337n.length);
        byte[] bArr5 = this.f59340q;
        fhh.m7043c(i, "byteOutput size is not aligned to frame size %s", i % this.f59332i == 0);
        if (i2 != 3) {
            int i8 = (i / this.f59332i) - 1;
            for (int i9 = 0; i9 < i; i9 += 2) {
                int i10 = i9 + 1;
                int i11 = (bArr5[i9] & 255) | (bArr5[i10] << 8);
                int i12 = 10;
                if (i2 == 0) {
                    int i13 = i9 / this.f59332i;
                    if (i8 != 0) {
                        i12 = ((((i13 * 1000) / i8) * (-90)) / 1000) + 100;
                    }
                } else if (i2 == 2) {
                    i12 = i8 == 0 ? 100 : ((((i9 / this.f59332i) * 90000) / i8) / 1000) + 10;
                }
                int i14 = (i11 * i12) / 100;
                if (i14 >= 32767) {
                    bArr5[i9] = -1;
                    bArr5[i10] = Byte.MAX_VALUE;
                } else if (i14 <= -32768) {
                    bArr5[i9] = 0;
                    bArr5[i10] = Byte.MIN_VALUE;
                } else {
                    bArr5[i9] = (byte) (i14 & xm7.f86684d4);
                    bArr5[i10] = (byte) (i14 >> 8);
                }
            }
        }
        m16441l(i).put(bArr5, 0, i).flip();
    }
}
