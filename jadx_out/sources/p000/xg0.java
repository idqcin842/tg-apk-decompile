package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xg0 implements Cloneable {

    /* renamed from: c */
    public static final int[] f83702c = new int[0];

    /* renamed from: b */
    public int f83704b = 0;

    /* renamed from: a */
    public int[] f83703a = f83702c;

    /* renamed from: a */
    public final void m30597a(boolean z) {
        m30599c(this.f83704b + 1);
        if (z) {
            int[] iArr = this.f83703a;
            int i = this.f83704b;
            int i2 = i / 32;
            iArr[i2] = iArr[i2] | (1 << (i & 31));
        }
        this.f83704b++;
    }

    /* renamed from: b */
    public final void m30598b(int i, int i2) {
        if (i2 < 0 || i2 > 32) {
            ix5.m12226k("Num bits must be between 0 and 32");
            return;
        }
        int i3 = this.f83704b;
        m30599c(i3 + i2);
        for (int i4 = i2 - 1; i4 >= 0; i4--) {
            if (((1 << i4) & i) != 0) {
                int[] iArr = this.f83703a;
                int i5 = i3 / 32;
                iArr[i5] = iArr[i5] | (1 << (i3 & 31));
            }
            i3++;
        }
        this.f83704b = i3;
    }

    /* renamed from: c */
    public final void m30599c(int i) {
        if (i > (this.f83703a.length << 5)) {
            int[] iArr = new int[(((int) Math.ceil(i / 0.75f)) + 31) / 32];
            int[] iArr2 = this.f83703a;
            System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
            this.f83703a = iArr;
        }
    }

    public final Object clone() {
        int[] iArr = (int[]) this.f83703a.clone();
        int i = this.f83704b;
        xg0 xg0Var = new xg0();
        xg0Var.f83703a = iArr;
        xg0Var.f83704b = i;
        return xg0Var;
    }

    /* renamed from: d */
    public final boolean m30600d(int i) {
        return (this.f83703a[i / 32] & (1 << (i & 31))) != 0;
    }

    /* renamed from: e */
    public final int m30601e() {
        return (this.f83704b + 7) / 8;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xg0)) {
            return false;
        }
        xg0 xg0Var = (xg0) obj;
        return this.f83704b == xg0Var.f83704b && Arrays.equals(this.f83703a, xg0Var.f83703a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f83703a) + (this.f83704b * 31);
    }

    public final String toString() {
        int i = this.f83704b;
        StringBuilder sb = new StringBuilder((i / 8) + i + 1);
        for (int i2 = 0; i2 < this.f83704b; i2++) {
            if ((i2 & 7) == 0) {
                sb.append(' ');
            }
            sb.append(m30600d(i2) ? 'X' : '.');
        }
        return sb.toString();
    }
}
