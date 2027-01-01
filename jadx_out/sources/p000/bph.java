package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bph {

    /* renamed from: f */
    public static final bph f5931f = new bph(0, new int[0], new Object[0], false);

    /* renamed from: a */
    public int f5932a;

    /* renamed from: b */
    public int[] f5933b;

    /* renamed from: c */
    public Object[] f5934c;

    /* renamed from: d */
    public int f5935d = -1;

    /* renamed from: e */
    public boolean f5936e;

    public bph(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f5932a = i;
        this.f5933b = iArr;
        this.f5934c = objArr;
        this.f5936e = z;
    }

    /* renamed from: b */
    public static bph m2594b() {
        return new bph(0, new int[8], new Object[8], true);
    }

    /* renamed from: a */
    public final void m2595a(int i, Object obj) {
        if (!this.f5936e) {
            omf.m18719b();
            return;
        }
        int i2 = this.f5932a;
        int[] iArr = this.f5933b;
        if (i2 == iArr.length) {
            int i3 = i2 + (i2 < 4 ? 8 : i2 >> 1);
            this.f5933b = Arrays.copyOf(iArr, i3);
            this.f5934c = Arrays.copyOf(this.f5934c, i3);
        }
        int[] iArr2 = this.f5933b;
        int i4 = this.f5932a;
        iArr2[i4] = i;
        this.f5934c[i4] = obj;
        this.f5932a = i4 + 1;
    }

    /* renamed from: c */
    public final void m2596c(fbb fbbVar) {
        if (this.f5932a != 0) {
            fbbVar.getClass();
            b9h b9hVar = (b9h) fbbVar.f18003b;
            for (int i = 0; i < this.f5932a; i++) {
                int i2 = this.f5933b[i];
                Object obj = this.f5934c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    long longValue = ((Long) obj).longValue();
                    b9hVar.m2072c(i3, 0);
                    b9hVar.m2073d(longValue);
                } else if (i4 == 1) {
                    long longValue2 = ((Long) obj).longValue();
                    b9hVar.m2072c(i3, 1);
                    b9hVar.m2076j(longValue2);
                } else if (i4 == 2) {
                    fbbVar.m6910v(i3, (i8h) obj);
                } else if (i4 == 3) {
                    b9hVar.m2072c(i3, 3);
                    ((bph) obj).m2596c(fbbVar);
                    b9hVar.m2072c(i3, 4);
                } else if (i4 != 5) {
                    t1e.m27433i(new jfh("Protocol message tag had invalid wire type."));
                    return;
                } else {
                    int intValue = ((Integer) obj).intValue();
                    b9hVar.m2072c(i3, 5);
                    b9hVar.m2078l(intValue);
                }
            }
        }
    }

    /* renamed from: d */
    public final int m2597d() {
        int m2061n;
        int i = this.f5935d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f5932a; i3++) {
            int i4 = this.f5933b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 == 0) {
                m2061n = b9h.m2061n(i5, ((Long) this.f5934c[i3]).longValue());
            } else if (i6 == 1) {
                ((Long) this.f5934c[i3]).getClass();
                m2061n = b9h.m2065r(i5);
            } else if (i6 == 2) {
                m2061n = b9h.m2059i(i5, (i8h) this.f5934c[i3]);
            } else if (i6 == 3) {
                i2 = ((bph) this.f5934c[i3]).m2597d() + (b9h.m2060m(i5) << 1) + i2;
            } else {
                if (i6 != 5) {
                    xp9.m32148k(new jfh("Protocol message tag had invalid wire type."));
                    return 0;
                }
                ((Integer) this.f5934c[i3]).getClass();
                m2061n = b9h.m2069v(i5);
            }
            i2 = m2061n + i2;
        }
        this.f5935d = i2;
        return i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof bph)) {
            return false;
        }
        bph bphVar = (bph) obj;
        int i = this.f5932a;
        if (i == bphVar.f5932a) {
            int[] iArr = this.f5933b;
            int[] iArr2 = bphVar.f5933b;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    Object[] objArr = this.f5934c;
                    Object[] objArr2 = bphVar.f5934c;
                    int i3 = this.f5932a;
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
        int i = this.f5932a;
        int i2 = (i + 527) * 31;
        int[] iArr = this.f5933b;
        int i3 = 17;
        int i4 = 17;
        for (int i5 = 0; i5 < i; i5++) {
            i4 = (i4 * 31) + iArr[i5];
        }
        int i6 = (i2 + i4) * 31;
        Object[] objArr = this.f5934c;
        int i7 = this.f5932a;
        for (int i8 = 0; i8 < i7; i8++) {
            i3 = (i3 * 31) + objArr[i8].hashCode();
        }
        return i6 + i3;
    }
}
