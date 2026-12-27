package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xk5 implements Serializable {

    /* renamed from: c */
    public static final xk5 f84040c = new xk5(new int[0], 0);

    /* renamed from: a */
    public final int[] f84041a;

    /* renamed from: b */
    public final int f84042b;

    public xk5(int[] iArr, int i) {
        this.f84041a = iArr;
        this.f84042b = i;
    }

    /* renamed from: c */
    public static xk5 m30730c(int... iArr) {
        yqe.m31863e("the total number of elements must fit in an int", iArr.length <= 2147483646);
        int length = iArr.length + 1;
        int[] iArr2 = new int[length];
        iArr2[0] = 0;
        System.arraycopy(iArr, 0, iArr2, 1, iArr.length);
        return new xk5(iArr2, length);
    }

    /* renamed from: a */
    public final boolean m30731a(int i) {
        int i2 = 0;
        while (true) {
            if (i2 >= this.f84042b) {
                i2 = -1;
                break;
            }
            if (this.f84041a[i2] == i) {
                break;
            }
            i2++;
        }
        return i2 >= 0;
    }

    /* renamed from: b */
    public final int m30732b(int i) {
        yqe.m31868j(i, this.f84042b);
        return this.f84041a[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xk5) {
            xk5 xk5Var = (xk5) obj;
            int i = xk5Var.f84042b;
            int i2 = this.f84042b;
            if (i2 == i) {
                for (int i3 = 0; i3 < i2; i3++) {
                    if (m30732b(i3) == xk5Var.m30732b(i3)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f84042b; i2++) {
            i = (i * 31) + this.f84041a[i2];
        }
        return i;
    }

    public final String toString() {
        int i = this.f84042b;
        if (i == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append('[');
        int[] iArr = this.f84041a;
        sb.append(iArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(iArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }
}
