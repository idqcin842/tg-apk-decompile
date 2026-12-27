package p000;

import java.io.Serializable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vo4 {

    /* renamed from: a */
    public int f76518a;

    /* renamed from: b */
    public int f76519b;

    /* renamed from: c */
    public int f76520c;

    /* renamed from: d */
    public int f76521d = 0;

    /* renamed from: e */
    public Serializable f76522e;

    /* JADX WARN: Multi-variable type inference failed */
    public vo4(byte[] bArr, int i, int i2) {
        this.f76522e = bArr;
        this.f76519b = i;
        this.f76520c = i;
        this.f76518a = i2;
        m27671b();
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [int[], java.io.Serializable] */
    /* renamed from: a */
    public final void m27670a(int i, int i2, int i3) {
        if (i == 0) {
            this.f76519b += i3;
        } else if (i == 1) {
            this.f76520c += i3;
        } else if (i == 2) {
            this.f76521d += i3;
        }
        int i4 = this.f76518a;
        if (i4 > 0) {
            int i5 = (i4 - 1) * 3;
            int[] iArr = (int[]) this.f76522e;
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
        int[] iArr2 = (int[]) this.f76522e;
        int length = iArr2.length;
        int[] iArr3 = iArr2;
        if (i11 > length) {
            ?? copyOf = Arrays.copyOf(iArr2, iArr2.length << 1);
            this.f76522e = copyOf;
            iArr3 = copyOf;
        }
        int i12 = this.f76518a;
        int i13 = i12 * 3;
        iArr3[i13] = i;
        iArr3[i13 + 1] = i2;
        iArr3[i13 + 2] = i3;
        this.f76518a = i12 + 1;
    }

    /* renamed from: b */
    public final void m27671b() {
        int i;
        int i2 = this.f76520c;
        yqe.m31874p(i2 >= 0 && (i2 < (i = this.f76518a) || (i2 == i && this.f76521d == 0)));
    }

    /* renamed from: c */
    public final boolean m27672c(int i) {
        int i2 = this.f76520c;
        int i3 = i / 8;
        int i4 = i2 + i3;
        int i5 = (this.f76521d + i) - (i3 << 3);
        if (i5 > 7) {
            i4++;
            i5 -= 8;
        }
        while (true) {
            i2++;
            if (i2 > i4 || i4 > this.f76518a) {
                break;
            }
            if (m27679j(i2)) {
                i4++;
                i2 += 2;
            }
        }
        int i6 = this.f76518a;
        return i4 < i6 || (i4 == i6 && i5 == 0);
    }

    /* renamed from: d */
    public final boolean m27673d() {
        int i = this.f76520c;
        int i2 = this.f76521d;
        int i3 = 0;
        while (this.f76520c < this.f76518a && !m27674e()) {
            i3++;
        }
        boolean z = this.f76520c == this.f76518a;
        this.f76520c = i;
        this.f76521d = i2;
        return !z && m27672c((i3 << 1) + 1);
    }

    /* renamed from: e */
    public final boolean m27674e() {
        boolean z = (((byte[]) this.f76522e)[this.f76520c] & (128 >> this.f76521d)) != 0;
        m27680k();
        return z;
    }

    /* renamed from: f */
    public final int m27675f(int i) {
        int i2;
        this.f76521d += i;
        int i3 = 0;
        while (true) {
            i2 = this.f76521d;
            if (i2 <= 8) {
                break;
            }
            int i4 = i2 - 8;
            this.f76521d = i4;
            byte[] bArr = (byte[]) this.f76522e;
            int i5 = this.f76520c;
            i3 |= (bArr[i5] & 255) << i4;
            if (!m27679j(i5 + 1)) {
                r3 = 1;
            }
            this.f76520c = i5 + r3;
        }
        byte[] bArr2 = (byte[]) this.f76522e;
        int i6 = this.f76520c;
        int i7 = (i3 | ((bArr2[i6] & 255) >> (8 - i2))) & ((-1) >>> (32 - i));
        if (i2 == 8) {
            this.f76521d = 0;
            this.f76520c = i6 + (m27679j(i6 + 1) ? 2 : 1);
        }
        m27671b();
        return i7;
    }

    /* renamed from: g */
    public final int m27676g() {
        int i = 0;
        while (!m27674e()) {
            i++;
        }
        return ((1 << i) - 1) + (i > 0 ? m27675f(i) : 0);
    }

    /* renamed from: h */
    public final int m27677h() {
        int m27676g = m27676g();
        return ((m27676g + 1) / 2) * (m27676g % 2 == 0 ? -1 : 1);
    }

    /* renamed from: i */
    public final long m27678i() {
        int i = this.f76520c;
        if (i == 0) {
            ix5.m12223g();
            return 0L;
        }
        long[] jArr = (long[]) this.f76522e;
        int i2 = this.f76518a;
        long j = jArr[i2];
        this.f76518a = (i2 + 1) & this.f76521d;
        this.f76520c = i - 1;
        return j;
    }

    /* renamed from: j */
    public final boolean m27679j(int i) {
        int i2 = i - 2;
        if (this.f76519b > i2 || i >= this.f76518a) {
            return false;
        }
        byte[] bArr = (byte[]) this.f76522e;
        return bArr[i] == 3 && bArr[i2] == 0 && bArr[i - 1] == 0;
    }

    /* renamed from: k */
    public final void m27680k() {
        int i = this.f76521d + 1;
        this.f76521d = i;
        if (i == 8) {
            this.f76521d = 0;
            int i2 = this.f76520c;
            this.f76520c = i2 + (m27679j(i2 + 1) ? 2 : 1);
        }
        m27671b();
    }

    /* renamed from: l */
    public final void m27681l(int i) {
        int i2 = this.f76520c;
        int i3 = i / 8;
        int i4 = i2 + i3;
        this.f76520c = i4;
        int i5 = (i - (i3 << 3)) + this.f76521d;
        this.f76521d = i5;
        if (i5 > 7) {
            this.f76520c = i4 + 1;
            this.f76521d = i5 - 8;
        }
        while (true) {
            i2++;
            if (i2 > this.f76520c) {
                m27671b();
                return;
            } else if (m27679j(i2)) {
                this.f76520c++;
                i2 += 2;
            }
        }
    }
}
