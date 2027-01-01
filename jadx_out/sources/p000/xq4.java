package p000;

import java.io.Serializable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xq4 {

    /* renamed from: a */
    public int f87120a;

    /* renamed from: b */
    public int f87121b;

    /* renamed from: c */
    public int f87122c;

    /* renamed from: d */
    public int f87123d;

    /* renamed from: e */
    public Serializable f87124e;

    /* JADX WARN: Type inference failed for: r0v1, types: [java.io.Serializable, long[]] */
    public xq4(int i) {
        fhh.m7046f(i >= 0 && i <= 1073741824);
        i = i == 0 ? 1 : i;
        i = Integer.bitCount(i) != 1 ? Integer.highestOneBit(i - 1) << 1 : i;
        this.f87120a = 0;
        this.f87121b = -1;
        this.f87122c = 0;
        this.f87124e = new long[i];
        this.f87123d = i - 1;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [int[], java.io.Serializable] */
    /* renamed from: a */
    public final void m32159a(int i, int i2, int i3) {
        if (i == 0) {
            this.f87121b += i3;
        } else if (i == 1) {
            this.f87122c += i3;
        } else if (i == 2) {
            this.f87123d += i3;
        }
        int i4 = this.f87120a;
        if (i4 > 0) {
            int i5 = (i4 - 1) * 3;
            int[] iArr = (int[]) this.f87124e;
            if (iArr[i5] == i) {
                int i6 = i5 + 1;
                if (i != 0) {
                    int i7 = iArr[i6];
                    int i8 = i5 + 2;
                    int i9 = iArr[i8];
                    if (i7 + i9 == i2) {
                        iArr[i8] = i9 + i3;
                        return;
                    }
                } else if (iArr[i6] == i2) {
                    int i10 = i5 + 2;
                    iArr[i10] = iArr[i10] + i3;
                    return;
                }
            }
        }
        int i11 = (i4 + 1) * 3;
        int[] iArr2 = (int[]) this.f87124e;
        int length = iArr2.length;
        int[] iArr3 = iArr2;
        if (i11 > length) {
            ?? copyOf = Arrays.copyOf(iArr2, iArr2.length << 1);
            this.f87124e = copyOf;
            iArr3 = copyOf;
        }
        int i12 = this.f87120a;
        int i13 = i12 * 3;
        iArr3[i13] = i;
        iArr3[i13 + 1] = i2;
        iArr3[i13 + 2] = i3;
        this.f87120a = i12 + 1;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.io.Serializable, java.lang.Object, long[]] */
    /* renamed from: b */
    public final void m32160b(long j) {
        int i = this.f87122c;
        long[] jArr = (long[]) this.f87124e;
        if (i == jArr.length) {
            int length = jArr.length << 1;
            if (length < 0) {
                t1e.m27430d();
                return;
            }
            ?? r2 = new long[length];
            int length2 = jArr.length;
            int i2 = this.f87120a;
            int i3 = length2 - i2;
            System.arraycopy(jArr, i2, r2, 0, i3);
            System.arraycopy((long[]) this.f87124e, 0, r2, i3, i2);
            this.f87120a = 0;
            int i4 = this.f87122c;
            this.f87121b = i4 - 1;
            this.f87124e = r2;
            this.f87123d = length - 1;
            i = i4;
            jArr = r2;
        }
        int i5 = (this.f87121b + 1) & this.f87123d;
        this.f87121b = i5;
        jArr[i5] = j;
        this.f87122c = i + 1;
    }

    /* renamed from: c */
    public final void m32161c() {
        int i;
        int i2 = this.f87122c;
        fhh.m7057q(i2 >= 0 && (i2 < (i = this.f87120a) || (i2 == i && this.f87123d == 0)));
    }

    /* renamed from: d */
    public final boolean m32162d(int i) {
        int i2 = this.f87122c;
        int i3 = i / 8;
        int i4 = i2 + i3;
        int i5 = (this.f87123d + i) - (i3 << 3);
        if (i5 > 7) {
            i4++;
            i5 -= 8;
        }
        while (true) {
            i2++;
            if (i2 > i4 || i4 > this.f87120a) {
                break;
            }
            if (m32170l(i2)) {
                i4++;
                i2 += 2;
            }
        }
        int i6 = this.f87120a;
        return i4 < i6 || (i4 == i6 && i5 == 0);
    }

    /* renamed from: e */
    public final boolean m32163e() {
        int i = this.f87122c;
        int i2 = this.f87123d;
        int i3 = 0;
        while (this.f87122c < this.f87120a && !m32165g()) {
            i3++;
        }
        boolean z = this.f87122c == this.f87120a;
        this.f87122c = i;
        this.f87123d = i2;
        return !z && m32162d((i3 << 1) + 1);
    }

    /* renamed from: f */
    public final long m32164f() {
        if (this.f87122c != 0) {
            return ((long[]) this.f87124e)[this.f87120a];
        }
        kp5.m14732m();
        return 0L;
    }

    /* renamed from: g */
    public final boolean m32165g() {
        boolean z = (((byte[]) this.f87124e)[this.f87122c] & (128 >> this.f87123d)) != 0;
        m32171m();
        return z;
    }

    /* renamed from: h */
    public final int m32166h(int i) {
        int i2;
        this.f87123d += i;
        int i3 = 0;
        while (true) {
            i2 = this.f87123d;
            if (i2 <= 8) {
                break;
            }
            int i4 = i2 - 8;
            this.f87123d = i4;
            byte[] bArr = (byte[]) this.f87124e;
            int i5 = this.f87122c;
            i3 |= (bArr[i5] & 255) << i4;
            if (!m32170l(i5 + 1)) {
                r3 = 1;
            }
            this.f87122c = i5 + r3;
        }
        byte[] bArr2 = (byte[]) this.f87124e;
        int i6 = this.f87122c;
        int i7 = (i3 | ((bArr2[i6] & 255) >> (8 - i2))) & ((-1) >>> (32 - i));
        if (i2 == 8) {
            this.f87123d = 0;
            this.f87122c = i6 + (m32170l(i6 + 1) ? 2 : 1);
        }
        m32161c();
        return i7;
    }

    /* renamed from: i */
    public final int m32167i() {
        int i = 0;
        while (!m32165g()) {
            i++;
        }
        return ((1 << i) - 1) + (i > 0 ? m32166h(i) : 0);
    }

    /* renamed from: j */
    public final int m32168j() {
        int m32167i = m32167i();
        return ((m32167i + 1) / 2) * (m32167i % 2 == 0 ? -1 : 1);
    }

    /* renamed from: k */
    public final long m32169k() {
        int i = this.f87122c;
        if (i == 0) {
            kp5.m14732m();
            return 0L;
        }
        long[] jArr = (long[]) this.f87124e;
        int i2 = this.f87120a;
        long j = jArr[i2];
        this.f87120a = (i2 + 1) & this.f87123d;
        this.f87122c = i - 1;
        return j;
    }

    /* renamed from: l */
    public final boolean m32170l(int i) {
        int i2 = i - 2;
        if (this.f87121b > i2 || i >= this.f87120a) {
            return false;
        }
        byte[] bArr = (byte[]) this.f87124e;
        return bArr[i] == 3 && bArr[i2] == 0 && bArr[i - 1] == 0;
    }

    /* renamed from: m */
    public final void m32171m() {
        int i = this.f87123d + 1;
        this.f87123d = i;
        if (i == 8) {
            this.f87123d = 0;
            int i2 = this.f87122c;
            this.f87122c = i2 + (m32170l(i2 + 1) ? 2 : 1);
        }
        m32161c();
    }

    /* renamed from: n */
    public final void m32172n(int i) {
        int i2 = this.f87122c;
        int i3 = i / 8;
        int i4 = i2 + i3;
        this.f87122c = i4;
        int i5 = (i - (i3 << 3)) + this.f87123d;
        this.f87123d = i5;
        if (i5 > 7) {
            this.f87122c = i4 + 1;
            this.f87123d = i5 - 8;
        }
        while (true) {
            i2++;
            if (i2 > this.f87122c) {
                m32161c();
                return;
            } else if (m32170l(i2)) {
                this.f87122c++;
                i2 += 2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public xq4(byte[] bArr, int i, int i2) {
        this.f87124e = bArr;
        this.f87121b = i;
        this.f87122c = i;
        this.f87120a = i2;
        this.f87123d = 0;
        m32161c();
    }
}
