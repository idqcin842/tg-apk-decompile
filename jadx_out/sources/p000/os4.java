package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class os4 {

    /* renamed from: a */
    public final ns4 f57024a;

    /* renamed from: b */
    public final int[] f57025b;

    public os4(ns4 ns4Var, int[] iArr) {
        if (iArr.length == 0) {
            vr8.m30339c();
            throw null;
        }
        this.f57024a = ns4Var;
        int length = iArr.length;
        int i = 1;
        if (length <= 1 || iArr[0] != 0) {
            this.f57025b = iArr;
            return;
        }
        while (i < length && iArr[i] == 0) {
            i++;
        }
        if (i == length) {
            this.f57025b = new int[]{0};
            return;
        }
        int i2 = length - i;
        int[] iArr2 = new int[i2];
        this.f57025b = iArr2;
        System.arraycopy(iArr, i, iArr2, 0, i2);
    }

    /* renamed from: a */
    public final os4 m22144a(os4 os4Var) {
        ns4 ns4Var = os4Var.f57024a;
        ns4 ns4Var2 = this.f57024a;
        if (!ns4Var2.equals(ns4Var)) {
            kp5.m14729j("GenericGFPolys do not have same GenericGF field");
            return null;
        }
        if (m22147d()) {
            return os4Var;
        }
        if (os4Var.m22147d()) {
            return this;
        }
        int[] iArr = os4Var.f57025b;
        int[] iArr2 = this.f57025b;
        if (iArr2.length > iArr.length) {
            iArr = iArr2;
            iArr2 = iArr;
        }
        int[] iArr3 = new int[iArr.length];
        int length = iArr.length - iArr2.length;
        System.arraycopy(iArr, 0, iArr3, 0, length);
        for (int i = length; i < iArr.length; i++) {
            iArr3[i] = iArr2[i - length] ^ iArr[i];
        }
        return new os4(ns4Var2, iArr3);
    }

    /* renamed from: b */
    public final int m22145b(int i) {
        return this.f57025b[(r1.length - 1) - i];
    }

    /* renamed from: c */
    public final int m22146c() {
        return this.f57025b.length - 1;
    }

    /* renamed from: d */
    public final boolean m22147d() {
        return this.f57025b[0] == 0;
    }

    /* renamed from: e */
    public final os4 m22148e(int i) {
        ns4 ns4Var = this.f57024a;
        if (i == 0) {
            return ns4Var.f48006c;
        }
        if (i == 1) {
            return this;
        }
        int m17935d = ns4Var.m17935d(i);
        int[] iArr = this.f57025b;
        int length = iArr.length;
        int[] iArr2 = new int[length];
        for (int i2 = 0; i2 < length; i2++) {
            iArr2[i2] = ns4Var.m17937f(iArr[i2], m17935d);
        }
        return new os4(ns4Var, iArr2);
    }

    /* renamed from: f */
    public final os4 m22149f(os4 os4Var) {
        ns4 ns4Var = os4Var.f57024a;
        ns4 ns4Var2 = this.f57024a;
        if (!ns4Var2.equals(ns4Var)) {
            kp5.m14729j("GenericGFPolys do not have same GenericGF field");
            return null;
        }
        if (m22147d() || os4Var.m22147d()) {
            return ns4Var2.f48006c;
        }
        int[] iArr = this.f57025b;
        int length = iArr.length;
        int[] iArr2 = os4Var.f57025b;
        int length2 = iArr2.length;
        int[] iArr3 = new int[(length + length2) - 1];
        for (int i = 0; i < length; i++) {
            int i2 = iArr[i];
            if (i2 != 0) {
                int m17935d = ns4Var2.m17935d(i2);
                for (int i3 = 0; i3 < length2; i3++) {
                    int i4 = i + i3;
                    iArr3[i4] = iArr3[i4] ^ ns4Var2.m17937f(iArr2[i3], m17935d);
                }
            }
        }
        return new os4(ns4Var2, iArr3);
    }

    /* renamed from: g */
    public final os4 m22150g(int i, int i2) {
        if (i < 0) {
            vr8.m30339c();
            return null;
        }
        ns4 ns4Var = this.f57024a;
        if (i2 == 0) {
            return ns4Var.f48006c;
        }
        int m17935d = ns4Var.m17935d(i2);
        int[] iArr = this.f57025b;
        int length = iArr.length;
        int[] iArr2 = new int[i + length];
        for (int i3 = 0; i3 < length; i3++) {
            iArr2[i3] = ns4Var.m17937f(iArr[i3], m17935d);
        }
        return new os4(ns4Var, iArr2);
    }

    public final String toString() {
        if (m22147d()) {
            return "0";
        }
        StringBuilder sb = new StringBuilder(m22146c() << 3);
        for (int m22146c = m22146c(); m22146c >= 0; m22146c--) {
            int m22145b = m22145b(m22146c);
            if (m22145b != 0) {
                if (m22145b < 0) {
                    if (m22146c == m22146c()) {
                        sb.append("-");
                    } else {
                        sb.append(" - ");
                    }
                    m22145b = -m22145b;
                } else if (sb.length() > 0) {
                    sb.append(" + ");
                }
                if (m22146c == 0 || m22145b != 1) {
                    int m17935d = this.f57024a.m17935d(m22145b);
                    if (m17935d == 0) {
                        sb.append('1');
                    } else if (m17935d == 1) {
                        sb.append('a');
                    } else {
                        sb.append("a^");
                        sb.append(m17935d);
                    }
                }
                if (m22146c != 0) {
                    if (m22146c == 1) {
                        sb.append('x');
                    } else {
                        sb.append("x^");
                        sb.append(m22146c);
                    }
                }
            }
        }
        return sb.toString();
    }
}
