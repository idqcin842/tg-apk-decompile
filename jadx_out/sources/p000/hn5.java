package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hn5 implements Serializable {

    /* renamed from: c */
    public static final hn5 f27597c = new hn5(new int[0], 0);

    /* renamed from: a */
    public final int[] f27598a;

    /* renamed from: b */
    public final int f27599b;

    public hn5(int[] iArr, int i) {
        this.f27598a = iArr;
        this.f27599b = i;
    }

    /* renamed from: c */
    public static hn5 m10873c(int... iArr) {
        fhh.m7045e("the total number of elements must fit in an int", iArr.length <= 2147483646);
        int length = iArr.length + 1;
        int[] iArr2 = new int[length];
        iArr2[0] = 0;
        System.arraycopy(iArr, 0, iArr2, 1, iArr.length);
        return new hn5(iArr2, length);
    }

    /* renamed from: a */
    public final boolean m10874a(int i) {
        int i2 = 0;
        while (true) {
            if (i2 >= this.f27599b) {
                i2 = -1;
                break;
            }
            if (this.f27598a[i2] == i) {
                break;
            }
            i2++;
        }
        return i2 >= 0;
    }

    /* renamed from: b */
    public final int m10875b(int i) {
        fhh.m7050j(i, this.f27599b);
        return this.f27598a[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hn5) {
            hn5 hn5Var = (hn5) obj;
            int i = hn5Var.f27599b;
            int i2 = this.f27599b;
            if (i2 == i) {
                for (int i3 = 0; i3 < i2; i3++) {
                    if (m10875b(i3) == hn5Var.m10875b(i3)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f27599b; i2++) {
            i = (i * 31) + this.f27598a[i2];
        }
        return i;
    }

    public final String toString() {
        int i = this.f27599b;
        if (i == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append('[');
        int[] iArr = this.f27598a;
        sb.append(iArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(iArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }
}
