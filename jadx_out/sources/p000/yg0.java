package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yg0 implements Cloneable {

    /* renamed from: a */
    public int f87092a;

    /* renamed from: b */
    public int f87093b;

    /* renamed from: c */
    public int f87094c;

    /* renamed from: d */
    public int[] f87095d;

    public yg0(int i, int i2) {
        if (i < 1 || i2 < 1) {
            ix5.m12226k("Both dimensions must be greater than 0");
            throw null;
        }
        this.f87092a = i;
        this.f87093b = i2;
        int i3 = (i + 31) / 32;
        this.f87094c = i3;
        this.f87095d = new int[i3 * i2];
    }

    /* renamed from: a */
    public final void m31577a(int i, int i2) {
        int i3 = (i / 32) + (i2 * this.f87094c);
        int[] iArr = this.f87095d;
        iArr[i3] = iArr[i3] ^ (1 << (i & 31));
    }

    /* renamed from: b */
    public final boolean m31578b(int i, int i2) {
        return ((this.f87095d[(i / 32) + (i2 * this.f87094c)] >>> (i & 31)) & 1) != 0;
    }

    /* renamed from: c */
    public final void m31579c(int i, int i2) {
        int i3 = (i / 32) + (i2 * this.f87094c);
        int[] iArr = this.f87095d;
        iArr[i3] = iArr[i3] | (1 << (i & 31));
    }

    public final Object clone() {
        int i = this.f87092a;
        int i2 = this.f87093b;
        int i3 = this.f87094c;
        int[] iArr = (int[]) this.f87095d.clone();
        yg0 yg0Var = new yg0();
        yg0Var.f87092a = i;
        yg0Var.f87093b = i2;
        yg0Var.f87094c = i3;
        yg0Var.f87095d = iArr;
        return yg0Var;
    }

    /* renamed from: d */
    public final void m31580d(int i, int i2, int i3, int i4) {
        if (i2 < 0 || i < 0) {
            ix5.m12226k("Left and top must be nonnegative");
            return;
        }
        if (i4 < 1 || i3 < 1) {
            ix5.m12226k("Height and width must be at least 1");
            return;
        }
        int i5 = i3 + i;
        int i6 = i4 + i2;
        if (i6 > this.f87093b || i5 > this.f87092a) {
            ix5.m12226k("The region must fit inside the matrix");
            return;
        }
        while (i2 < i6) {
            int i7 = this.f87094c * i2;
            for (int i8 = i; i8 < i5; i8++) {
                int[] iArr = this.f87095d;
                int i9 = (i8 / 32) + i7;
                iArr[i9] = iArr[i9] | (1 << (i8 & 31));
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yg0)) {
            return false;
        }
        yg0 yg0Var = (yg0) obj;
        return this.f87092a == yg0Var.f87092a && this.f87093b == yg0Var.f87093b && this.f87094c == yg0Var.f87094c && Arrays.equals(this.f87095d, yg0Var.f87095d);
    }

    public final int hashCode() {
        int i = this.f87092a;
        return Arrays.hashCode(this.f87095d) + (((((((i * 31) + i) * 31) + this.f87093b) * 31) + this.f87094c) * 31);
    }

    public final String toString() {
        int i = this.f87093b;
        int i2 = this.f87092a;
        StringBuilder sb = new StringBuilder((i2 + 1) * i);
        for (int i3 = 0; i3 < i; i3++) {
            for (int i4 = 0; i4 < i2; i4++) {
                sb.append(m31578b(i4, i3) ? "X " : "  ");
            }
            sb.append("\n");
        }
        return sb.toString();
    }
}
