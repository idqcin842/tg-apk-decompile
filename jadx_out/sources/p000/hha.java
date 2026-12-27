package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hha extends qc0 {

    /* renamed from: i */
    public int f27059i;

    /* renamed from: j */
    public boolean f27060j;

    /* renamed from: k */
    public boolean f27061k;

    /* renamed from: l */
    public long f27062l;

    /* renamed from: m */
    public int f27063m;

    /* renamed from: n */
    public byte[] f27064n;

    /* renamed from: o */
    public int f27065o;

    /* renamed from: p */
    public int f27066p;

    /* renamed from: q */
    public byte[] f27067q;

    @Override // p000.o30
    /* renamed from: d */
    public final void mo7142d(ByteBuffer byteBuffer) {
        int limit;
        int position;
        while (byteBuffer.hasRemaining() && !this.f59480g.hasRemaining()) {
            boolean z = this.f27061k;
            if (!z) {
                int limit2 = byteBuffer.limit();
                byteBuffer.limit(Math.min(limit2, byteBuffer.position() + this.f27064n.length));
                int limit3 = byteBuffer.limit() - 1;
                while (true) {
                    if (limit3 < byteBuffer.position()) {
                        position = byteBuffer.position();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(limit3 - 1) & 255) | (byteBuffer.get(limit3) << 8)) > 1024) {
                        int i = this.f27059i;
                        position = ((limit3 / i) * i) + i;
                        break;
                    }
                    limit3 -= 2;
                }
                if (position == byteBuffer.position()) {
                    this.f27061k = true;
                } else {
                    byteBuffer.limit(Math.min(position, byteBuffer.capacity()));
                    m22604l(byteBuffer.remaining()).put(byteBuffer).flip();
                }
                byteBuffer.limit(limit2);
            } else {
                if (!z) {
                    wdb.m29484a();
                    return;
                }
                yqe.m31874p(this.f27065o < this.f27064n.length);
                int limit4 = byteBuffer.limit();
                int position2 = byteBuffer.position() + 1;
                while (true) {
                    if (position2 >= byteBuffer.limit()) {
                        limit = byteBuffer.limit();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(position2 - 1) & 255) | (byteBuffer.get(position2) << 8)) > 1024) {
                        int i2 = this.f27059i;
                        limit = (position2 / i2) * i2;
                        break;
                    }
                    position2 += 2;
                }
                int position3 = limit - byteBuffer.position();
                int i3 = this.f27065o;
                int i4 = this.f27066p;
                int i5 = i3 + i4;
                byte[] bArr = this.f27064n;
                if (i5 < bArr.length) {
                    i3 = bArr.length;
                } else {
                    i5 = i4 - (bArr.length - i3);
                }
                int i6 = i3 - i5;
                boolean z2 = limit < limit4;
                int min = Math.min(position3, i6);
                byteBuffer.limit(byteBuffer.position() + min);
                byteBuffer.get(this.f27064n, i5, min);
                int i7 = this.f27066p + min;
                this.f27066p = i7;
                yqe.m31874p(i7 <= this.f27064n.length);
                boolean z3 = z2 && position3 < i6;
                m10561n(z3);
                if (z3) {
                    this.f27061k = false;
                    this.f27063m = 0;
                }
                byteBuffer.limit(limit4);
            }
        }
    }

    @Override // p000.qc0
    /* renamed from: i */
    public final void mo7145i() {
        if (isActive()) {
            int i = this.f59475b.f35714b << 1;
            this.f27059i = i;
            int i2 = ((((((int) ((100000 * r0.f35713a) / 1000000)) * i) / 2) / i) * i) << 1;
            if (this.f27064n.length != i2) {
                this.f27064n = new byte[i2];
                this.f27067q = new byte[i2];
            }
        }
        this.f27061k = false;
        this.f27062l = 0L;
        this.f27063m = 0;
        this.f27065o = 0;
        this.f27066p = 0;
    }

    @Override // p000.qc0, p000.o30
    public final boolean isActive() {
        return super.isActive() && this.f27060j;
    }

    @Override // p000.qc0
    /* renamed from: j */
    public final void mo7146j() {
        if (this.f27066p > 0) {
            m10561n(true);
            this.f27063m = 0;
        }
    }

    @Override // p000.qc0
    /* renamed from: k */
    public final void mo7147k() {
        this.f27060j = false;
        byte[] bArr = m8c.f41574b;
        this.f27064n = bArr;
        this.f27067q = bArr;
    }

    /* renamed from: m */
    public final int m10560m(int i) {
        int length = ((((int) ((2000000 * this.f59475b.f35713a) / 1000000)) - this.f27063m) * this.f27059i) - (this.f27064n.length / 2);
        yqe.m31874p(length >= 0);
        int min = (int) Math.min((i * 0.2f) + 0.5f, length);
        int i2 = this.f27059i;
        return (min / i2) * i2;
    }

    /* renamed from: n */
    public final void m10561n(boolean z) {
        int length;
        int m10560m;
        int i = this.f27066p;
        byte[] bArr = this.f27064n;
        if (i == bArr.length || z) {
            if (this.f27063m == 0) {
                if (z) {
                    m10562o(i, 3);
                    length = i;
                } else {
                    yqe.m31874p(i >= bArr.length / 2);
                    length = this.f27064n.length / 2;
                    m10562o(length, 0);
                }
                m10560m = length;
            } else if (z) {
                int length2 = i - (bArr.length / 2);
                int length3 = (bArr.length / 2) + length2;
                int m10560m2 = m10560m(length2) + (this.f27064n.length / 2);
                m10562o(m10560m2, 2);
                m10560m = m10560m2;
                length = length3;
            } else {
                length = i - (bArr.length / 2);
                m10560m = m10560m(length);
                m10562o(m10560m, 1);
            }
            if (!(length % this.f27059i == 0)) {
                wdb.m29485b(gue.m9865a("bytesConsumed is not aligned to frame size: %s", Integer.valueOf(length)));
                return;
            }
            yqe.m31874p(i >= m10560m);
            this.f27066p -= length;
            int i2 = this.f27065o + length;
            this.f27065o = i2;
            this.f27065o = i2 % this.f27064n.length;
            this.f27063m = (m10560m / this.f27059i) + this.f27063m;
            this.f27062l += (length - m10560m) / r2;
        }
    }

    /* renamed from: o */
    public final void m10562o(int i, int i2) {
        if (i == 0) {
            return;
        }
        yqe.m31864f(this.f27066p >= i);
        int i3 = this.f27065o;
        if (i2 == 2) {
            int i4 = this.f27066p;
            int i5 = i3 + i4;
            byte[] bArr = this.f27064n;
            if (i5 <= bArr.length) {
                System.arraycopy(bArr, i5 - i, this.f27067q, 0, i);
            } else {
                int length = i4 - (bArr.length - i3);
                byte[] bArr2 = this.f27067q;
                if (length >= i) {
                    System.arraycopy(bArr, length - i, bArr2, 0, i);
                } else {
                    int i6 = i - length;
                    System.arraycopy(bArr, bArr.length - i6, bArr2, 0, i6);
                    System.arraycopy(this.f27064n, 0, this.f27067q, i6, length);
                }
            }
        } else {
            int i7 = i3 + i;
            byte[] bArr3 = this.f27064n;
            int length2 = bArr3.length;
            byte[] bArr4 = this.f27067q;
            if (i7 <= length2) {
                System.arraycopy(bArr3, i3, bArr4, 0, i);
            } else {
                int length3 = bArr3.length - i3;
                System.arraycopy(bArr3, i3, bArr4, 0, length3);
                System.arraycopy(this.f27064n, 0, this.f27067q, length3, i - length3);
            }
        }
        yqe.m31861c(i, "sizeToOutput is not aligned to frame size: %s", i % this.f27059i == 0);
        yqe.m31874p(this.f27065o < this.f27064n.length);
        byte[] bArr5 = this.f27067q;
        yqe.m31861c(i, "byteOutput size is not aligned to frame size %s", i % this.f27059i == 0);
        if (i2 != 3) {
            int i8 = (i / this.f27059i) - 1;
            for (int i9 = 0; i9 < i; i9 += 2) {
                int i10 = i9 + 1;
                int i11 = (bArr5[i9] & 255) | (bArr5[i10] << 8);
                int i12 = 10;
                if (i2 == 0) {
                    int i13 = i9 / this.f27059i;
                    if (i8 != 0) {
                        i12 = ((((i13 * 1000) / i8) * (-90)) / 1000) + 100;
                    }
                } else if (i2 == 2) {
                    i12 = i8 == 0 ? 100 : ((((i9 / this.f27059i) * 90000) / i8) / 1000) + 10;
                }
                int i14 = (i11 * i12) / 100;
                if (i14 >= 32767) {
                    bArr5[i9] = -1;
                    bArr5[i10] = Byte.MAX_VALUE;
                } else if (i14 <= -32768) {
                    bArr5[i9] = 0;
                    bArr5[i10] = Byte.MIN_VALUE;
                } else {
                    bArr5[i9] = (byte) (i14 & zk7.f90703d4);
                    bArr5[i10] = (byte) (i14 >> 8);
                }
            }
        }
        m22604l(i).put(bArr5, 0, i).flip();
    }
}
