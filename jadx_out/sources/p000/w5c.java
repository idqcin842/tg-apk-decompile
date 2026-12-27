package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w5c {

    /* renamed from: f */
    public static final w5c f79677f = new w5c(0, new int[0], new Object[0], false);

    /* renamed from: a */
    public int f79678a;

    /* renamed from: b */
    public int[] f79679b;

    /* renamed from: c */
    public Object[] f79680c;

    /* renamed from: d */
    public int f79681d = -1;

    /* renamed from: e */
    public boolean f79682e;

    public w5c(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f79678a = i;
        this.f79679b = iArr;
        this.f79680c = objArr;
        this.f79682e = z;
    }

    /* renamed from: a */
    public final void m29335a(int i) {
        int[] iArr = this.f79679b;
        if (i > iArr.length) {
            int i2 = this.f79678a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f79679b = Arrays.copyOf(iArr, i);
            this.f79680c = Arrays.copyOf(this.f79680c, i);
        }
    }

    /* renamed from: b */
    public final int m29336b() {
        int m10566g;
        int m10568i;
        int m10566g2;
        int i = this.f79681d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f79678a; i3++) {
            int i4 = this.f79679b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 != 0) {
                if (i6 == 1) {
                    ((Long) this.f79680c[i3]).getClass();
                    m10566g2 = hi2.m10566g(i5) + 8;
                } else if (i6 == 2) {
                    l21 l21Var = (l21) this.f79680c[i3];
                    int m10566g3 = hi2.m10566g(i5);
                    int size = l21Var.size();
                    i2 = ws6.m29748f(size, size, m10566g3, i2);
                } else if (i6 == 3) {
                    m10566g = hi2.m10566g(i5) << 1;
                    m10568i = ((w5c) this.f79680c[i3]).m29336b();
                } else {
                    if (i6 != 5) {
                        so9.m24858m(jo5.m13453b());
                        return 0;
                    }
                    ((Integer) this.f79680c[i3]).getClass();
                    m10566g2 = hi2.m10566g(i5) + 4;
                }
                i2 = m10566g2 + i2;
            } else {
                long longValue = ((Long) this.f79680c[i3]).longValue();
                m10566g = hi2.m10566g(i5);
                m10568i = hi2.m10568i(longValue);
            }
            i2 = m10568i + m10566g + i2;
        }
        this.f79681d = i2;
        return i2;
    }

    /* renamed from: c */
    public final void m29337c(int i, Object obj) {
        if (!this.f79682e) {
            p0d.m21363a();
            return;
        }
        m29335a(this.f79678a + 1);
        int[] iArr = this.f79679b;
        int i2 = this.f79678a;
        iArr[i2] = i;
        this.f79680c[i2] = obj;
        this.f79678a = i2 + 1;
    }

    /* renamed from: d */
    public final void m29338d(re6 re6Var) {
        if (this.f79678a != 0) {
            re6Var.getClass();
            hi2 hi2Var = (hi2) re6Var.f62989b;
            for (int i = 0; i < this.f79678a; i++) {
                int i2 = this.f79679b[i];
                Object obj = this.f79680c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    hi2Var.m10572D(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    hi2Var.m10588s(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    hi2Var.m10584o(i3, (l21) obj);
                } else if (i4 == 3) {
                    hi2Var.m10569A(i3, 3);
                    ((w5c) obj).m29338d(re6Var);
                    hi2Var.m10569A(i3, 4);
                } else {
                    if (i4 != 5) {
                        xub.m31024m(jo5.m13453b());
                        return;
                    }
                    hi2Var.m10586q(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof w5c)) {
            return false;
        }
        w5c w5cVar = (w5c) obj;
        int i = this.f79678a;
        if (i == w5cVar.f79678a) {
            int[] iArr = this.f79679b;
            int[] iArr2 = w5cVar.f79679b;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    Object[] objArr = this.f79680c;
                    Object[] objArr2 = w5cVar.f79680c;
                    int i3 = this.f79678a;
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
        int i = this.f79678a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.f79679b;
        int i3 = 17;
        int i4 = 17;
        for (int i5 = 0; i5 < i; i5++) {
            i4 = (i4 * 31) + iArr[i5];
        }
        int i6 = (i2 + i4) * 31;
        Object[] objArr = this.f79680c;
        int i7 = this.f79678a;
        for (int i8 = 0; i8 < i7; i8++) {
            i3 = (i3 * 31) + objArr[i8].hashCode();
        }
        return i6 + i3;
    }
}
