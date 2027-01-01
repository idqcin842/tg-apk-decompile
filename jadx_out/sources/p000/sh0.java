package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sh0 implements Cloneable {

    /* renamed from: a */
    public int f69414a;

    /* renamed from: b */
    public int f69415b;

    /* renamed from: c */
    public int f69416c;

    /* renamed from: d */
    public int[] f69417d;

    public sh0(int i, int i2) {
        if (i < 1 || i2 < 1) {
            kp5.m14729j("Both dimensions must be greater than 0");
            throw null;
        }
        this.f69414a = i;
        this.f69415b = i2;
        int i3 = (i + 31) / 32;
        this.f69416c = i3;
        this.f69417d = new int[i3 * i2];
    }

    /* renamed from: a */
    public final void m26966a(int i, int i2) {
        int i3 = (i2 * this.f69416c) + (i >>> 5);
        int[] iArr = this.f69417d;
        iArr[i3] = iArr[i3] ^ (1 << (i & 31));
    }

    /* renamed from: b */
    public final boolean m26967b(int i, int i2) {
        return ((this.f69417d[(i2 * this.f69416c) + (i >>> 5)] >>> (i & 31)) & 1) != 0;
    }

    /* renamed from: c */
    public final int m26968c(int i, int i2, int i3) {
        int[] iArr = this.f69417d;
        int i4 = this.f69416c;
        int i5 = this.f69414a;
        if (i >= i5) {
            return i5;
        }
        int i6 = i2 * i4;
        int i7 = i >>> 5;
        int i8 = (iArr[i6 + i7] ^ i3) & (-(1 << (i & 31)));
        while (i8 == 0) {
            i7++;
            if (i7 == i4) {
                return i5;
            }
            i8 = iArr[i6 + i7] ^ i3;
        }
        return Math.min(Integer.numberOfTrailingZeros(i8) + (i7 << 5), i5);
    }

    public final Object clone() {
        int i = this.f69414a;
        int i2 = this.f69415b;
        int i3 = this.f69416c;
        int[] iArr = (int[]) this.f69417d.clone();
        sh0 sh0Var = new sh0();
        sh0Var.f69414a = i;
        sh0Var.f69415b = i2;
        sh0Var.f69416c = i3;
        sh0Var.f69417d = iArr;
        return sh0Var;
    }

    /* renamed from: d */
    public final void m26969d(int i, int i2) {
        int i3 = (i2 * this.f69416c) + (i >>> 5);
        int[] iArr = this.f69417d;
        iArr[i3] = iArr[i3] | (1 << (i & 31));
    }

    /* renamed from: e */
    public final void m26970e(int i, int i2, int i3, int i4) {
        if (i2 < 0 || i < 0) {
            kp5.m14729j("Left and top must be nonnegative");
            return;
        }
        if (i4 < 1 || i3 < 1) {
            kp5.m14729j("Height and width must be at least 1");
            return;
        }
        int i5 = i3 + i;
        int i6 = i4 + i2;
        if (i6 > this.f69415b || i5 > this.f69414a) {
            kp5.m14729j("The region must fit inside the matrix");
            return;
        }
        while (i2 < i6) {
            int i7 = this.f69416c * i2;
            for (int i8 = i; i8 < i5; i8++) {
                int[] iArr = this.f69417d;
                int i9 = (i8 >>> 5) + i7;
                iArr[i9] = iArr[i9] | (1 << (i8 & 31));
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sh0)) {
            return false;
        }
        sh0 sh0Var = (sh0) obj;
        return this.f69414a == sh0Var.f69414a && this.f69415b == sh0Var.f69415b && this.f69416c == sh0Var.f69416c && Arrays.equals(this.f69417d, sh0Var.f69417d);
    }

    public final int hashCode() {
        int i = this.f69414a;
        return Arrays.hashCode(this.f69417d) + (((((((i * 31) + i) * 31) + this.f69415b) * 31) + this.f69416c) * 31);
    }

    public final String toString() {
        int i = this.f69415b;
        int i2 = this.f69414a;
        StringBuilder sb = new StringBuilder((i2 + 1) * i);
        for (int i3 = 0; i3 < i; i3++) {
            for (int i4 = 0; i4 < i2; i4++) {
                sb.append(m26967b(i4, i3) ? "X " : "  ");
            }
            sb.append("\n");
        }
        return sb.toString();
    }
}
