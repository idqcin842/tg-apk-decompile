package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jg6 implements Cloneable {

    /* renamed from: a */
    public /* synthetic */ boolean f34084a;

    /* renamed from: b */
    public /* synthetic */ long[] f34085b;

    /* renamed from: c */
    public /* synthetic */ Object[] f34086c;

    /* renamed from: d */
    public /* synthetic */ int f34087d;

    public jg6(int i) {
        if (i == 0) {
            this.f34085b = xx7.f87803b;
            this.f34086c = xx7.f87804c;
            return;
        }
        int i2 = i << 3;
        int i3 = 4;
        while (true) {
            if (i3 >= 32) {
                break;
            }
            int i4 = (1 << i3) - 12;
            if (i2 <= i4) {
                i2 = i4;
                break;
            }
            i3++;
        }
        int i5 = i2 / 8;
        this.f34085b = new long[i5];
        this.f34086c = new Object[i5];
    }

    /* renamed from: a */
    public final void m13129a(long j, Long l) {
        int i = this.f34087d;
        if (i != 0 && j <= this.f34085b[i - 1]) {
            m13139k(j, l);
            return;
        }
        if (this.f34084a) {
            long[] jArr = this.f34085b;
            if (i >= jArr.length) {
                Object[] objArr = this.f34086c;
                int i2 = 0;
                for (int i3 = 0; i3 < i; i3++) {
                    Object obj = objArr[i3];
                    if (obj != b1g.f3987a) {
                        if (i3 != i2) {
                            jArr[i2] = jArr[i3];
                            objArr[i2] = obj;
                            objArr[i3] = null;
                        }
                        i2++;
                    }
                }
                this.f34084a = false;
                this.f34087d = i2;
                i = i2;
            }
        }
        if (i >= this.f34085b.length) {
            int i4 = (i + 1) << 3;
            int i5 = 4;
            while (true) {
                if (i5 >= 32) {
                    break;
                }
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
                i5++;
            }
            int i7 = i4 / 8;
            this.f34085b = Arrays.copyOf(this.f34085b, i7);
            this.f34086c = Arrays.copyOf(this.f34086c, i7);
        }
        this.f34085b[i] = j;
        this.f34086c[i] = l;
        this.f34087d = i + 1;
    }

    /* renamed from: b */
    public final void m13130b() {
        int i = this.f34087d;
        Object[] objArr = this.f34086c;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.f34087d = 0;
        this.f34084a = false;
    }

    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final jg6 clone() {
        Object clone = super.clone();
        clone.getClass();
        jg6 jg6Var = (jg6) clone;
        jg6Var.f34085b = (long[]) this.f34085b.clone();
        jg6Var.f34086c = (Object[]) this.f34086c.clone();
        return jg6Var;
    }

    /* renamed from: d */
    public final boolean m13132d(long j) {
        return m13136h(j) >= 0;
    }

    /* renamed from: e */
    public final void m13133e(long j) {
        int m32535b = xx7.m32535b(this.f34085b, this.f34087d, j);
        if (m32535b >= 0) {
            Object[] objArr = this.f34086c;
            Object obj = objArr[m32535b];
            Object obj2 = b1g.f3987a;
            if (obj != obj2) {
                objArr[m32535b] = obj2;
                this.f34084a = true;
            }
        }
    }

    /* renamed from: f */
    public final Object m13134f(long j) {
        Object obj;
        int m32535b = xx7.m32535b(this.f34085b, this.f34087d, j);
        if (m32535b < 0 || (obj = this.f34086c[m32535b]) == b1g.f3987a) {
            return null;
        }
        return obj;
    }

    /* renamed from: g */
    public final Object m13135g(long j, Object obj) {
        Object obj2;
        int m32535b = xx7.m32535b(this.f34085b, this.f34087d, j);
        return (m32535b < 0 || (obj2 = this.f34086c[m32535b]) == b1g.f3987a) ? obj : obj2;
    }

    /* renamed from: h */
    public final int m13136h(long j) {
        if (this.f34084a) {
            int i = this.f34087d;
            long[] jArr = this.f34085b;
            Object[] objArr = this.f34086c;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != b1g.f3987a) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.f34084a = false;
            this.f34087d = i2;
        }
        return xx7.m32535b(this.f34085b, this.f34087d, j);
    }

    /* renamed from: i */
    public final boolean m13137i() {
        return m13141m() == 0;
    }

    /* renamed from: j */
    public final long m13138j(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f34087d)) {
            vr8.m30340d(kx8.m14955m(i, "Expected index to be within 0..size()-1, but was "));
            return 0L;
        }
        if (this.f34084a) {
            long[] jArr = this.f34085b;
            Object[] objArr = this.f34086c;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != b1g.f3987a) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.f34084a = false;
            this.f34087d = i3;
        }
        return this.f34085b[i];
    }

    /* renamed from: k */
    public final void m13139k(long j, Object obj) {
        int m32535b = xx7.m32535b(this.f34085b, this.f34087d, j);
        if (m32535b >= 0) {
            this.f34086c[m32535b] = obj;
            return;
        }
        int i = ~m32535b;
        int i2 = this.f34087d;
        Object obj2 = b1g.f3987a;
        if (i < i2) {
            Object[] objArr = this.f34086c;
            if (objArr[i] == obj2) {
                this.f34085b[i] = j;
                objArr[i] = obj;
                return;
            }
        }
        if (this.f34084a) {
            long[] jArr = this.f34085b;
            if (i2 >= jArr.length) {
                Object[] objArr2 = this.f34086c;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj3 = objArr2[i4];
                    if (obj3 != obj2) {
                        if (i4 != i3) {
                            jArr[i3] = jArr[i4];
                            objArr2[i3] = obj3;
                            objArr2[i4] = null;
                        }
                        i3++;
                    }
                }
                this.f34084a = false;
                this.f34087d = i3;
                i = ~xx7.m32535b(this.f34085b, i3, j);
            }
        }
        int i5 = this.f34087d;
        if (i5 >= this.f34085b.length) {
            int i6 = (i5 + 1) << 3;
            int i7 = 4;
            while (true) {
                if (i7 >= 32) {
                    break;
                }
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
                i7++;
            }
            int i9 = i6 / 8;
            this.f34085b = Arrays.copyOf(this.f34085b, i9);
            this.f34086c = Arrays.copyOf(this.f34086c, i9);
        }
        int i10 = this.f34087d - i;
        if (i10 != 0) {
            long[] jArr2 = this.f34085b;
            int i11 = i + 1;
            jArr2.getClass();
            System.arraycopy(jArr2, i, jArr2, i11, i10);
            Object[] objArr3 = this.f34086c;
            AbstractC1807zt.m34304c(i11, i, this.f34087d, objArr3, objArr3);
        }
        this.f34085b[i] = j;
        this.f34086c[i] = obj;
        this.f34087d++;
    }

    /* renamed from: l */
    public final void m13140l(long j) {
        int m32535b = xx7.m32535b(this.f34085b, this.f34087d, j);
        if (m32535b >= 0) {
            Object[] objArr = this.f34086c;
            Object obj = objArr[m32535b];
            Object obj2 = b1g.f3987a;
            if (obj != obj2) {
                objArr[m32535b] = obj2;
                this.f34084a = true;
            }
        }
    }

    /* renamed from: m */
    public final int m13141m() {
        if (this.f34084a) {
            int i = this.f34087d;
            long[] jArr = this.f34085b;
            Object[] objArr = this.f34086c;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != b1g.f3987a) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.f34084a = false;
            this.f34087d = i2;
        }
        return this.f34087d;
    }

    /* renamed from: n */
    public final Object m13142n(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f34087d)) {
            vr8.m30340d(kx8.m14955m(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        if (this.f34084a) {
            long[] jArr = this.f34085b;
            Object[] objArr = this.f34086c;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != b1g.f3987a) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.f34084a = false;
            this.f34087d = i3;
        }
        return this.f34086c[i];
    }

    public final String toString() {
        if (m13141m() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f34087d * 28);
        sb.append('{');
        int i = this.f34087d;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(m13138j(i2));
            sb.append('=');
            Object m13142n = m13142n(i2);
            if (m13142n != sb) {
                sb.append(m13142n);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public jg6() {
        this(10);
    }
}
