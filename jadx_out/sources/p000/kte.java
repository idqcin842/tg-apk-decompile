package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kte {

    /* renamed from: f */
    public static final kte f38828f = new kte(0, new int[0], new Object[0], false);

    /* renamed from: a */
    public int f38829a;

    /* renamed from: b */
    public int[] f38830b;

    /* renamed from: c */
    public Object[] f38831c;

    /* renamed from: d */
    public int f38832d = -1;

    /* renamed from: e */
    public boolean f38833e;

    public kte(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f38829a = i;
        this.f38830b = iArr;
        this.f38831c = objArr;
        this.f38833e = z;
    }

    /* renamed from: a */
    public final void m14848a(int i) {
        int[] iArr = this.f38830b;
        if (i > iArr.length) {
            int i2 = this.f38829a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f38830b = Arrays.copyOf(iArr, i);
            this.f38831c = Arrays.copyOf(this.f38831c, i);
        }
    }

    /* renamed from: b */
    public final int m14849b() {
        int m13350g;
        int m13352i;
        int m13350g2;
        int i = this.f38832d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f38829a; i3++) {
            int i4 = this.f38830b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 != 0) {
                if (i6 == 1) {
                    ((Long) this.f38831c[i3]).getClass();
                    m13350g2 = ji2.m13350g(i5) + 8;
                } else if (i6 == 2) {
                    d31 d31Var = (d31) this.f38831c[i3];
                    int m13350g3 = ji2.m13350g(i5);
                    int size = d31Var.size();
                    i2 = fk6.m7166f(size, size, m13350g3, i2);
                } else if (i6 == 3) {
                    m13350g = ji2.m13350g(i5) << 1;
                    m13352i = ((kte) this.f38831c[i3]).m14849b();
                } else {
                    if (i6 != 5) {
                        xp9.m32148k(er5.m6342b());
                        return 0;
                    }
                    ((Integer) this.f38831c[i3]).getClass();
                    m13350g2 = ji2.m13350g(i5) + 4;
                }
                i2 = m13350g2 + i2;
            } else {
                long longValue = ((Long) this.f38831c[i3]).longValue();
                m13350g = ji2.m13350g(i5);
                m13352i = ji2.m13352i(longValue);
            }
            i2 = m13352i + m13350g + i2;
        }
        this.f38832d = i2;
        return i2;
    }

    /* renamed from: c */
    public final void m14850c(int i, Object obj) {
        if (!this.f38833e) {
            omf.m18719b();
            return;
        }
        m14848a(this.f38829a + 1);
        int[] iArr = this.f38830b;
        int i2 = this.f38829a;
        iArr[i2] = i;
        this.f38831c[i2] = obj;
        this.f38829a = i2 + 1;
    }

    /* renamed from: d */
    public final void m14851d(qz4 qz4Var) {
        if (this.f38829a != 0) {
            qz4Var.getClass();
            ji2 ji2Var = (ji2) qz4Var.f64265b;
            for (int i = 0; i < this.f38829a; i++) {
                int i2 = this.f38830b[i];
                Object obj = this.f38831c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    ji2Var.m13356D(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    ji2Var.m13372s(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    ji2Var.m13368o(i3, (d31) obj);
                } else if (i4 == 3) {
                    ji2Var.m13353A(i3, 3);
                    ((kte) obj).m14851d(qz4Var);
                    ji2Var.m13353A(i3, 4);
                } else {
                    if (i4 != 5) {
                        t1e.m27433i(er5.m6342b());
                        return;
                    }
                    ji2Var.m13370q(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof kte)) {
            return false;
        }
        kte kteVar = (kte) obj;
        int i = this.f38829a;
        if (i == kteVar.f38829a) {
            int[] iArr = this.f38830b;
            int[] iArr2 = kteVar.f38830b;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    Object[] objArr = this.f38831c;
                    Object[] objArr2 = kteVar.f38831c;
                    int i3 = this.f38829a;
                    for (int i4 = 0; i4 < i3; i4++) {
                        if (objArr[i4].equals(objArr2[i4])) {
                        }
                    }
                    return true;
                }
                if (iArr[i2] != iArr2[i2]) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f38829a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.f38830b;
        int i3 = 17;
        int i4 = 17;
        for (int i5 = 0; i5 < i; i5++) {
            i4 = (i4 * 31) + iArr[i5];
        }
        int i6 = (i2 + i4) * 31;
        Object[] objArr = this.f38831c;
        int i7 = this.f38829a;
        for (int i8 = 0; i8 < i7; i8++) {
            i3 = (i3 * 31) + objArr[i8].hashCode();
        }
        return i6 + i3;
    }
}
