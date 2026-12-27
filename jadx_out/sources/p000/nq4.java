package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nq4 {

    /* renamed from: a */
    public final mq4 f46646a;

    /* renamed from: b */
    public final int[] f46647b;

    public nq4(mq4 mq4Var, int[] iArr) {
        if (iArr.length == 0) {
            sw8.m24981e();
            throw null;
        }
        this.f46646a = mq4Var;
        int length = iArr.length;
        int i = 1;
        if (length <= 1 || iArr[0] != 0) {
            this.f46647b = iArr;
            return;
        }
        while (i < length && iArr[i] == 0) {
            i++;
        }
        if (i == length) {
            this.f46647b = new int[]{0};
            return;
        }
        int i2 = length - i;
        int[] iArr2 = new int[i2];
        this.f46647b = iArr2;
        System.arraycopy(iArr, i, iArr2, 0, i2);
    }

    /* renamed from: a */
    public final nq4 m16931a(nq4 nq4Var) {
        mq4 mq4Var = nq4Var.f46646a;
        mq4 mq4Var2 = this.f46646a;
        if (!mq4Var2.equals(mq4Var)) {
            ix5.m12226k("GenericGFPolys do not have same GenericGF field");
            return null;
        }
        if (m16935e()) {
            return nq4Var;
        }
        if (nq4Var.m16935e()) {
            return this;
        }
        int[] iArr = nq4Var.f46647b;
        int[] iArr2 = this.f46647b;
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
        return new nq4(mq4Var2, iArr3);
    }

    /* renamed from: b */
    public final int m16932b(int i) {
        if (i == 0) {
            return m16933c(0);
        }
        int[] iArr = this.f46647b;
        if (i != 1) {
            int i2 = iArr[0];
            int length = iArr.length;
            for (int i3 = 1; i3 < length; i3++) {
                i2 = this.f46646a.m15858c(i, i2) ^ iArr[i3];
            }
            return i2;
        }
        int i4 = 0;
        for (int i5 : iArr) {
            mq4 mq4Var = mq4.f43117h;
            i4 ^= i5;
        }
        return i4;
    }

    /* renamed from: c */
    public final int m16933c(int i) {
        return this.f46647b[(r1.length - 1) - i];
    }

    /* renamed from: d */
    public final int m16934d() {
        return this.f46647b.length - 1;
    }

    /* renamed from: e */
    public final boolean m16935e() {
        return this.f46647b[0] == 0;
    }

    /* renamed from: f */
    public final nq4 m16936f(int i) {
        mq4 mq4Var = this.f46646a;
        if (i == 0) {
            return mq4Var.f43125c;
        }
        if (i == 1) {
            return this;
        }
        int[] iArr = this.f46647b;
        int length = iArr.length;
        int[] iArr2 = new int[length];
        for (int i2 = 0; i2 < length; i2++) {
            iArr2[i2] = mq4Var.m15858c(iArr[i2], i);
        }
        return new nq4(mq4Var, iArr2);
    }

    /* renamed from: g */
    public final nq4 m16937g(nq4 nq4Var) {
        mq4 mq4Var = nq4Var.f46646a;
        mq4 mq4Var2 = this.f46646a;
        if (!mq4Var2.equals(mq4Var)) {
            ix5.m12226k("GenericGFPolys do not have same GenericGF field");
            return null;
        }
        if (m16935e() || nq4Var.m16935e()) {
            return mq4Var2.f43125c;
        }
        int[] iArr = this.f46647b;
        int length = iArr.length;
        int[] iArr2 = nq4Var.f46647b;
        int length2 = iArr2.length;
        int[] iArr3 = new int[(length + length2) - 1];
        for (int i = 0; i < length; i++) {
            int i2 = iArr[i];
            for (int i3 = 0; i3 < length2; i3++) {
                int i4 = i + i3;
                iArr3[i4] = iArr3[i4] ^ mq4Var2.m15858c(i2, iArr2[i3]);
            }
        }
        return new nq4(mq4Var2, iArr3);
    }

    /* renamed from: h */
    public final nq4 m16938h(int i, int i2) {
        if (i < 0) {
            sw8.m24981e();
            return null;
        }
        mq4 mq4Var = this.f46646a;
        if (i2 == 0) {
            return mq4Var.f43125c;
        }
        int[] iArr = this.f46647b;
        int length = iArr.length;
        int[] iArr2 = new int[i + length];
        for (int i3 = 0; i3 < length; i3++) {
            iArr2[i3] = mq4Var.m15858c(iArr[i3], i2);
        }
        return new nq4(mq4Var, iArr2);
    }

    public final String toString() {
        if (m16935e()) {
            return "0";
        }
        StringBuilder sb = new StringBuilder(m16934d() << 3);
        for (int m16934d = m16934d(); m16934d >= 0; m16934d--) {
            int m16933c = m16933c(m16934d);
            if (m16933c != 0) {
                if (m16933c < 0) {
                    if (m16934d == m16934d()) {
                        sb.append("-");
                    } else {
                        sb.append(" - ");
                    }
                    m16933c = -m16933c;
                } else if (sb.length() > 0) {
                    sb.append(" + ");
                }
                if (m16934d == 0 || m16933c != 1) {
                    mq4 mq4Var = this.f46646a;
                    if (m16933c == 0) {
                        mq4Var.getClass();
                        sw8.m24981e();
                        return null;
                    }
                    int i = mq4Var.f43124b[m16933c];
                    if (i == 0) {
                        sb.append('1');
                    } else if (i == 1) {
                        sb.append('a');
                    } else {
                        sb.append("a^");
                        sb.append(i);
                    }
                }
                if (m16934d != 0) {
                    if (m16934d == 1) {
                        sb.append('x');
                    } else {
                        sb.append("x^");
                        sb.append(m16934d);
                    }
                }
            }
        }
        return sb.toString();
    }
}
