package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class d65 {

    /* renamed from: A */
    public int f10998A;

    /* renamed from: B */
    public float f10999B;

    /* renamed from: C */
    public float f11000C;

    /* renamed from: D */
    public float f11001D;

    /* renamed from: E */
    public float f11002E;

    /* renamed from: F */
    public float f11003F;

    /* renamed from: G */
    public float f11004G;

    /* renamed from: H */
    public float f11005H;

    /* renamed from: I */
    public float f11006I;

    /* renamed from: a */
    public final int f11007a;

    /* renamed from: b */
    public final int f11008b;

    /* renamed from: c */
    public final int[] f11009c;

    /* renamed from: d */
    public final int[] f11010d;

    /* renamed from: e */
    public final int[] f11011e;

    /* renamed from: f */
    public final int[] f11012f;

    /* renamed from: g */
    public final int[] f11013g;

    /* renamed from: h */
    public final int[] f11014h;

    /* renamed from: i */
    public final int[] f11015i;

    /* renamed from: j */
    public boolean f11016j;

    /* renamed from: k */
    public boolean f11017k;

    /* renamed from: l */
    public int f11018l;

    /* renamed from: m */
    public int f11019m;

    /* renamed from: n */
    public int f11020n;

    /* renamed from: o */
    public boolean f11021o;

    /* renamed from: p */
    public float f11022p;

    /* renamed from: q */
    public float f11023q;

    /* renamed from: r */
    public float f11024r;

    /* renamed from: s */
    public float f11025s;

    /* renamed from: t */
    public int f11026t;

    /* renamed from: u */
    public float f11027u;

    /* renamed from: v */
    public int f11028v = -1;

    /* renamed from: w */
    public int f11029w = -1;

    /* renamed from: x */
    public float f11030x;

    /* renamed from: y */
    public float f11031y;

    /* renamed from: z */
    public int f11032z;

    public d65(int[] iArr) {
        if (iArr.length < 2) {
            kp5.m14729j("two counts at least");
            throw null;
        }
        for (int i = 1; i < iArr.length; i++) {
            int i2 = iArr[i];
            int i3 = iArr[i - 1];
            if (i2 <= i3 || i3 < 1) {
                kp5.m14729j("counts ascend from 1");
                throw null;
            }
        }
        this.f11009c = (int[]) iArr.clone();
        this.f11007a = iArr[0];
        int i4 = iArr[iArr.length - 1];
        this.f11008b = i4;
        int i5 = i4 + 1;
        this.f11010d = new int[i5];
        this.f11011e = new int[i5];
        this.f11012f = new int[i5];
        this.f11013g = new int[i5];
        this.f11014h = new int[i5];
        this.f11015i = new int[i5];
    }

    /* renamed from: i */
    public static float m4526i(float f, float f2, float f3) {
        return hb4.m10316A(f2, f, f3, f);
    }

    /* renamed from: a */
    public final float m4527a(int i) {
        float f = this.f11006I;
        return i == 0 ? (this.f11032z * this.f11003F) + f : f;
    }

    /* renamed from: b */
    public final float m4528b(float f, int i) {
        int i2;
        float f2 = this.f11023q;
        if (i < 1) {
            i2 = 0;
        } else {
            i2 = ((((m4542q(i) ? 1 : 0) + (((this.f11017k ? 1 : 0) + this.f11018l) + (this.f11016j ? 1 : 0))) + i) - 1) / i;
        }
        float m4539n = f2 - (((m4539n(i) * i2) + this.f11015i[i]) + this.f11020n);
        if (f < m4539n) {
            f = m4539n;
        }
        float f3 = this.f11022p;
        return f > f3 ? f3 : f;
    }

    /* renamed from: c */
    public final int m4529c(int i) {
        return i == 0 ? this.f11028v : this.f11029w;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0039  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m4530d(int i, int i2) {
        int m4529c = m4529c(i);
        if (i2 != -2) {
            if (i2 != -1) {
                if (m4538m(m4529c, i2) < 0) {
                    return 0;
                }
                float f = this.f11004G;
                if (i != 1) {
                    if (f <= 0.0f) {
                        return 0;
                    }
                    if (f < 1.0f) {
                        return 3;
                    }
                } else {
                    if (f >= 1.0f) {
                        return 0;
                    }
                    if (f > 0.0f) {
                        if (i2 == -2) {
                            return 2;
                        }
                        int m4538m = m4538m(m4529c, i2);
                        int i3 = (m4538m / m4529c) + this.f11032z;
                        int i4 = (m4538m % m4529c) + this.f10998A;
                        int i5 = this.f11029w;
                        if (i4 < 0 || i4 >= i5 || i3 < 0) {
                            return 2;
                        }
                        if ((i3 * i5) + i4 >= (m4542q(i5) ? 1 : 0) + (this.f11017k ? 1 : 0) + this.f11018l + (this.f11016j ? 1 : 0)) {
                            return 2;
                        }
                    }
                }
            }
            if (!this.f11016j) {
                return 0;
            }
        } else if (this.f11019m <= 0) {
            return 0;
        }
        if (this.f11032z == 0 && (i2 == -2 || this.f10998A == 0)) {
            return i == 0 ? 1 : 0;
        }
        float f2 = this.f11004G;
        if (i != 1) {
        }
    }

    /* renamed from: e */
    public final void m4531e(int i, float[] fArr) {
        float f = ((i == 0 ? this.f10998A : 0) * this.f11002E) + this.f11005H;
        fArr[0] = f;
        fArr[1] = ((i == 0 ? this.f11032z : 0) * this.f11003F) + this.f11006I;
        fArr[2] = ((m4529c(i) * this.f11002E) + f) - this.f11001D;
    }

    /* renamed from: f */
    public final float m4532f() {
        int i = this.f11028v;
        int[] iArr = this.f11013g;
        return m4526i(iArr[i], iArr[this.f11029w], this.f11004G);
    }

    /* renamed from: g */
    public final int m4533g(int i) {
        int i2 = 0;
        while (true) {
            int[] iArr = this.f11009c;
            if (i2 >= iArr.length) {
                return -1;
            }
            if (iArr[i2] == i) {
                return i2;
            }
            i2++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006f A[SYNTHETIC] */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m4534h(float f, int[] iArr) {
        int i;
        int max;
        int floor;
        if (this.f11018l > 0 && this.f11003F > 0.0f) {
            int i2 = (this.f11017k ? 1 : 0) + (this.f11016j ? 1 : 0);
            int i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            int i4 = TLObject.FLAG_31;
            for (0; i <= 1; i + 1) {
                float f2 = this.f11004G;
                if (i == 0) {
                    i = f2 >= 1.0f ? i + 1 : 0;
                    int m4529c = m4529c(i);
                    float m4527a = m4527a(i);
                    max = Math.max(0, (int) Math.floor((0.0f - m4527a) / this.f11003F));
                    floor = (int) Math.floor((f - m4527a) / this.f11003F);
                    if (floor < max) {
                        i3 = Math.min(i3, Math.max(0, m4536k(m4529c, max * m4529c) - i2));
                        i4 = Math.max(i4, Math.min(this.f11018l - 1, m4536k(m4529c, ((floor + 1) * m4529c) - 1) - i2));
                    }
                } else {
                    if (f2 <= 0.0f) {
                    }
                    int m4529c2 = m4529c(i);
                    float m4527a2 = m4527a(i);
                    max = Math.max(0, (int) Math.floor((0.0f - m4527a2) / this.f11003F));
                    floor = (int) Math.floor((f - m4527a2) / this.f11003F);
                    if (floor < max) {
                    }
                }
            }
            if (i4 >= i3) {
                iArr[0] = i3;
                iArr[1] = i4;
                return true;
            }
        }
        return false;
    }

    /* renamed from: j */
    public final int m4535j(float f) {
        int[] iArr = this.f11009c;
        int i = this.f11007a;
        float f2 = Float.MAX_VALUE;
        for (int i2 : iArr) {
            float abs = Math.abs((float) Math.log(f / this.f11010d[i2]));
            if (abs < f2) {
                i = i2;
                f2 = abs;
            }
        }
        return i;
    }

    /* renamed from: k */
    public final int m4536k(int i, int i2) {
        int max = Math.max(0, Math.min(((m4542q(i) ? 1 : 0) + (((this.f11017k ? 1 : 0) + this.f11018l) + (this.f11016j ? 1 : 0))) - 1, i2));
        if (!m4542q(i)) {
            return max;
        }
        if (max == i) {
            return 0;
        }
        return max > i ? max - 1 : max;
    }

    /* renamed from: l */
    public final boolean m4537l(int i, int i2, float[] fArr) {
        int i3;
        int i4;
        if (i2 == -2) {
            if (this.f11019m <= 0) {
                return false;
            }
            fArr[0] = m4532f();
            fArr[1] = (((i == 0 ? this.f11032z : 0) * this.f11003F) + this.f11006I) - this.f11019m;
            return true;
        }
        int m4529c = m4529c(i);
        int m4538m = m4538m(m4529c, i2);
        if (m4538m < 0) {
            return false;
        }
        int i5 = m4538m / m4529c;
        int i6 = m4538m % m4529c;
        if (i == 0) {
            i3 = this.f11032z;
            i4 = this.f10998A;
        } else {
            i3 = 0;
            i4 = 0;
        }
        fArr[0] = ((i6 + i4) * this.f11002E) + this.f11005H;
        fArr[1] = ((i5 + i3) * this.f11003F) + this.f11006I;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0019, code lost:
    
        if (r1 < r2.f11017k) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001f  */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean] */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m4538m(int i, int i2) {
        int i3;
        if (i2 == -1) {
            if (this.f11016j) {
                return 0;
            }
        } else if (i2 >= 0) {
            if (i2 < this.f11018l) {
                i3 = (this.f11017k ? 1 : 0) + i2;
                if (i3 >= 0) {
                    int i4 = i3 + (this.f11016j ? 1 : 0);
                    return (!m4542q(i) || i4 < i) ? i4 : i4 + 1;
                }
            }
            i3 = -1;
            if (i3 >= 0) {
            }
        } else {
            if (i2 <= -3) {
                i3 = (-3) - i2;
            }
            i3 = -1;
            if (i3 >= 0) {
            }
        }
        return -1;
    }

    /* renamed from: n */
    public final float m4539n(int i) {
        return this.f11011e[i] + this.f11012f[i];
    }

    /* renamed from: o */
    public final void m4540o(float f) {
        int[] iArr;
        int[] iArr2;
        float f2;
        float f3;
        int m4533g;
        int i;
        int i2;
        float f4;
        float f5;
        int i3;
        int[] iArr3 = this.f11010d;
        int i4 = this.f11008b;
        float f6 = iArr3[i4];
        int i5 = this.f11007a;
        float max = Math.max(f6, Math.min(iArr3[i5], f));
        this.f10999B = max;
        while (true) {
            int i6 = this.f11028v;
            int[] iArr4 = this.f11012f;
            iArr = this.f11013g;
            if (i6 < 0) {
                int i7 = this.f11026t;
                float f7 = iArr3[i7];
                int[] iArr5 = this.f11009c;
                if ((max > f7 || i7 == i4) && (m4533g = m4533g(i7)) > 0) {
                    i7 = iArr5[m4533g - 1];
                }
                this.f11028v = i7;
                int m4533g2 = m4533g(i7);
                int i8 = (m4533g2 < 0 || (i3 = m4533g2 + 1) >= iArr5.length) ? i7 : iArr5[i3];
                this.f11029w = i8;
                int i9 = this.f11026t == i7 ? i8 : i7;
                this.f10998A = this.f11016j ? 0 : Math.round(fk6.m7185y(this.f11024r - iArr[i7], Math.max(1, this.f11014h[i7]), 1.0f, 0.0f) * (i8 - i7));
                if (this.f11021o) {
                    this.f11032z = 0;
                    f4 = this.f11027u;
                    iArr2 = iArr4;
                } else {
                    float max2 = Math.max(0.0f, (this.f11025s - this.f11027u) / m4539n(this.f11026t));
                    int floor = (int) Math.floor(max2);
                    iArr2 = iArr4;
                    int max3 = Math.max(0, Math.min(this.f11026t - 1, (int) Math.floor((this.f11024r - iArr[r15]) / (iArr3[r15] + iArr4[r15]))));
                    int i10 = this.f11026t;
                    int m4536k = m4536k(i10, (floor * i10) + max3);
                    if (m4542q(i9) && m4536k >= i9) {
                        m4536k++;
                    }
                    int i11 = m4536k / i9;
                    if (this.f11026t == i7) {
                        i2 = i11;
                        i = floor;
                    } else {
                        i = i11;
                        i2 = floor;
                    }
                    this.f11032z = i2 - i;
                    float m4539n = this.f11025s - (m4539n(i9) * ((max2 - floor) + i11));
                    float m4528b = m4528b(m4539n, i9);
                    if (m4528b != m4539n) {
                        int i12 = this.f11026t;
                        float f8 = this.f11027u;
                        if (i12 == i7) {
                            f5 = f8;
                            f8 = m4528b;
                        } else {
                            f5 = m4528b;
                        }
                        this.f11032z = Math.round(((f5 - f8) * 2.0f) / (m4539n(i8) + m4539n(i7)));
                    }
                    f4 = m4528b;
                }
                if (this.f11026t == i7) {
                    this.f11030x = this.f11027u;
                    this.f11031y = f4;
                } else {
                    this.f11030x = f4;
                    this.f11031y = this.f11027u;
                }
            } else {
                iArr2 = iArr4;
            }
            int i13 = this.f11028v;
            f2 = iArr3[i13];
            if (max <= f2 || i13 <= i5) {
                int i14 = this.f11029w;
                f3 = iArr3[i14];
                if (max >= f3 || i14 >= i4) {
                    break;
                }
                this.f11026t = i14;
                this.f11027u = this.f11031y;
                this.f11028v = -1;
            } else {
                this.f11026t = i13;
                this.f11027u = this.f11030x;
                this.f11028v = -1;
            }
        }
        float max4 = f2 > f3 ? Math.max(0.0f, Math.min(1.0f, (f2 - max) / (f2 - f3))) : 0.0f;
        this.f11004G = max4;
        this.f11001D = m4526i(iArr2[this.f11028v], iArr2[this.f11029w], max4);
        int i15 = this.f11028v;
        int[] iArr6 = this.f11011e;
        float m4526i = m4526i(iArr6[i15], iArr6[this.f11029w], this.f11004G);
        this.f11000C = m4526i;
        float f9 = this.f11001D;
        this.f11002E = max + f9;
        this.f11003F = m4526i + f9;
        int i16 = this.f11028v;
        this.f11005H = m4526i(iArr[i16] - ((iArr3[i16] + iArr2[i16]) * this.f10998A), iArr[this.f11029w], this.f11004G);
        this.f11006I = m4526i(this.f11030x - (m4539n(this.f11028v) * this.f11032z), this.f11031y, this.f11004G);
    }

    /* renamed from: p */
    public final void m4541p(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.f11010d[i] = i2;
        this.f11011e[i] = i3;
        this.f11012f[i] = i4;
        this.f11013g[i] = i5;
        this.f11014h[i] = i6;
        this.f11015i[i] = i7;
    }

    /* renamed from: q */
    public final boolean m4542q(int i) {
        if (this.f11016j) {
            return ((this.f11017k ? 1 : 0) + this.f11018l) + 1 > i;
        }
        return false;
    }
}
