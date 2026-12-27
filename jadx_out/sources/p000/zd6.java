package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zd6 implements Cloneable {

    /* renamed from: a */
    public /* synthetic */ boolean f89907a;

    /* renamed from: b */
    public /* synthetic */ long[] f89908b;

    /* renamed from: c */
    public /* synthetic */ Object[] f89909c;

    /* renamed from: d */
    public /* synthetic */ int f89910d;

    public zd6(int i) {
        if (i == 0) {
            this.f89908b = mk7.f42622b;
            this.f89909c = mk7.f42623c;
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
        this.f89908b = new long[i5];
        this.f89909c = new Object[i5];
    }

    /* renamed from: a */
    public final void m32272a(long j, Long l) {
        int i = this.f89910d;
        if (i != 0 && j <= this.f89908b[i - 1]) {
            m32282k(j, l);
            return;
        }
        if (this.f89907a) {
            long[] jArr = this.f89908b;
            if (i >= jArr.length) {
                Object[] objArr = this.f89909c;
                int i2 = 0;
                for (int i3 = 0; i3 < i; i3++) {
                    Object obj = objArr[i3];
                    if (obj != tbd.f69907a) {
                        if (i3 != i2) {
                            jArr[i2] = jArr[i3];
                            objArr[i2] = obj;
                            objArr[i3] = null;
                        }
                        i2++;
                    }
                }
                this.f89907a = false;
                this.f89910d = i2;
                i = i2;
            }
        }
        if (i >= this.f89908b.length) {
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
            this.f89908b = Arrays.copyOf(this.f89908b, i7);
            this.f89909c = Arrays.copyOf(this.f89909c, i7);
        }
        this.f89908b[i] = j;
        this.f89909c[i] = l;
        this.f89910d = i + 1;
    }

    /* renamed from: b */
    public final void m32273b() {
        int i = this.f89910d;
        Object[] objArr = this.f89909c;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.f89910d = 0;
        this.f89907a = false;
    }

    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final zd6 clone() {
        Object clone = super.clone();
        clone.getClass();
        zd6 zd6Var = (zd6) clone;
        zd6Var.f89908b = (long[]) this.f89908b.clone();
        zd6Var.f89909c = (Object[]) this.f89909c.clone();
        return zd6Var;
    }

    /* renamed from: d */
    public final boolean m32275d(long j) {
        return m32279h(j) >= 0;
    }

    /* renamed from: e */
    public final void m32276e(long j) {
        int m15715b = mk7.m15715b(this.f89908b, this.f89910d, j);
        if (m15715b >= 0) {
            Object[] objArr = this.f89909c;
            Object obj = objArr[m15715b];
            Object obj2 = tbd.f69907a;
            if (obj != obj2) {
                objArr[m15715b] = obj2;
                this.f89907a = true;
            }
        }
    }

    /* renamed from: f */
    public final Object m32277f(long j) {
        Object obj;
        int m15715b = mk7.m15715b(this.f89908b, this.f89910d, j);
        if (m15715b < 0 || (obj = this.f89909c[m15715b]) == tbd.f69907a) {
            return null;
        }
        return obj;
    }

    /* renamed from: g */
    public final Object m32278g(long j, Object obj) {
        Object obj2;
        int m15715b = mk7.m15715b(this.f89908b, this.f89910d, j);
        return (m15715b < 0 || (obj2 = this.f89909c[m15715b]) == tbd.f69907a) ? obj : obj2;
    }

    /* renamed from: h */
    public final int m32279h(long j) {
        if (this.f89907a) {
            int i = this.f89910d;
            long[] jArr = this.f89908b;
            Object[] objArr = this.f89909c;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != tbd.f69907a) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.f89907a = false;
            this.f89910d = i2;
        }
        return mk7.m15715b(this.f89908b, this.f89910d, j);
    }

    /* renamed from: i */
    public final boolean m32280i() {
        return m32284m() == 0;
    }

    /* renamed from: j */
    public final long m32281j(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f89910d)) {
            sw8.m24982f(ug9.m26550j(i, "Expected index to be within 0..size()-1, but was "));
            return 0L;
        }
        if (this.f89907a) {
            long[] jArr = this.f89908b;
            Object[] objArr = this.f89909c;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != tbd.f69907a) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.f89907a = false;
            this.f89910d = i3;
        }
        return this.f89908b[i];
    }

    /* renamed from: k */
    public final void m32282k(long j, Object obj) {
        int m15715b = mk7.m15715b(this.f89908b, this.f89910d, j);
        if (m15715b >= 0) {
            this.f89909c[m15715b] = obj;
            return;
        }
        int i = ~m15715b;
        int i2 = this.f89910d;
        Object obj2 = tbd.f69907a;
        if (i < i2) {
            Object[] objArr = this.f89909c;
            if (objArr[i] == obj2) {
                this.f89908b[i] = j;
                objArr[i] = obj;
                return;
            }
        }
        if (this.f89907a) {
            long[] jArr = this.f89908b;
            if (i2 >= jArr.length) {
                Object[] objArr2 = this.f89909c;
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
                this.f89907a = false;
                this.f89910d = i3;
                i = ~mk7.m15715b(this.f89908b, i3, j);
            }
        }
        int i5 = this.f89910d;
        if (i5 >= this.f89908b.length) {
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
            this.f89908b = Arrays.copyOf(this.f89908b, i9);
            this.f89909c = Arrays.copyOf(this.f89909c, i9);
        }
        int i10 = this.f89910d - i;
        if (i10 != 0) {
            long[] jArr2 = this.f89908b;
            int i11 = i + 1;
            jArr2.getClass();
            System.arraycopy(jArr2, i, jArr2, i11, i10);
            Object[] objArr3 = this.f89909c;
            AbstractC0331ft.m7960c(i11, i, this.f89910d, objArr3, objArr3);
        }
        this.f89908b[i] = j;
        this.f89909c[i] = obj;
        this.f89910d++;
    }

    /* renamed from: l */
    public final void m32283l(long j) {
        int m15715b = mk7.m15715b(this.f89908b, this.f89910d, j);
        if (m15715b >= 0) {
            Object[] objArr = this.f89909c;
            Object obj = objArr[m15715b];
            Object obj2 = tbd.f69907a;
            if (obj != obj2) {
                objArr[m15715b] = obj2;
                this.f89907a = true;
            }
        }
    }

    /* renamed from: m */
    public final int m32284m() {
        if (this.f89907a) {
            int i = this.f89910d;
            long[] jArr = this.f89908b;
            Object[] objArr = this.f89909c;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != tbd.f69907a) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.f89907a = false;
            this.f89910d = i2;
        }
        return this.f89910d;
    }

    /* renamed from: n */
    public final Object m32285n(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f89910d)) {
            sw8.m24982f(ug9.m26550j(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        if (this.f89907a) {
            long[] jArr = this.f89908b;
            Object[] objArr = this.f89909c;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != tbd.f69907a) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.f89907a = false;
            this.f89910d = i3;
        }
        return this.f89909c[i];
    }

    public final String toString() {
        if (m32284m() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f89910d * 28);
        sb.append('{');
        int i = this.f89910d;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(m32281j(i2));
            sb.append('=');
            Object m32285n = m32285n(i2);
            if (m32285n != sb) {
                sb.append(m32285n);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public zd6() {
        this(10);
    }
}
