package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rh0 implements Cloneable {

    /* renamed from: c */
    public static final int[] f66369c = new int[0];

    /* renamed from: b */
    public int f66371b = 0;

    /* renamed from: a */
    public int[] f66370a = f66369c;

    /* renamed from: a */
    public final void m26104a(boolean z) {
        m26106c(this.f66371b + 1);
        if (z) {
            int[] iArr = this.f66370a;
            int i = this.f66371b;
            int i2 = i >>> 5;
            iArr[i2] = iArr[i2] | (1 << (i & 31));
        }
        this.f66371b++;
    }

    /* renamed from: b */
    public final void m26105b(int i, int i2) {
        if (i2 < 0 || i2 > 32) {
            kp5.m14729j("Num bits must be between 0 and 32");
            return;
        }
        int i3 = this.f66371b;
        m26106c(i3 + i2);
        for (int i4 = i2 - 1; i4 >= 0; i4--) {
            if (((1 << i4) & i) != 0) {
                int[] iArr = this.f66370a;
                int i5 = i3 >>> 5;
                iArr[i5] = iArr[i5] | (1 << (i3 & 31));
            }
            i3++;
        }
        this.f66371b = i3;
    }

    /* renamed from: c */
    public final void m26106c(int i) {
        if (i > (this.f66370a.length << 5)) {
            int[] iArr = new int[(((int) Math.ceil(i / 0.75f)) + 31) / 32];
            int[] iArr2 = this.f66370a;
            System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
            this.f66370a = iArr;
        }
    }

    public final Object clone() {
        int[] iArr = (int[]) this.f66370a.clone();
        int i = this.f66371b;
        rh0 rh0Var = new rh0();
        rh0Var.f66370a = iArr;
        rh0Var.f66371b = i;
        return rh0Var;
    }

    /* renamed from: d */
    public final boolean m26107d(int i) {
        return (this.f66370a[i >>> 5] & (1 << (i & 31))) != 0;
    }

    /* renamed from: e */
    public final int m26108e() {
        return (this.f66371b + 7) / 8;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rh0)) {
            return false;
        }
        rh0 rh0Var = (rh0) obj;
        return this.f66371b == rh0Var.f66371b && Arrays.equals(this.f66370a, rh0Var.f66370a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f66370a) + (this.f66371b * 31);
    }

    public final String toString() {
        int i = this.f66371b;
        StringBuilder sb = new StringBuilder((i / 8) + i + 1);
        for (int i2 = 0; i2 < this.f66371b; i2++) {
            if ((i2 & 7) == 0) {
                sb.append(' ');
            }
            sb.append(m26107d(i2) ? 'X' : '.');
        }
        return sb.toString();
    }
}
