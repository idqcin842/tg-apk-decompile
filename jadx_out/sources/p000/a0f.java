package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a0f {

    /* renamed from: f */
    public static final a0f f31f = new a0f(0, new int[0], new Object[0], false);

    /* renamed from: a */
    public int f32a;

    /* renamed from: b */
    public int[] f33b;

    /* renamed from: c */
    public Object[] f34c;

    /* renamed from: d */
    public int f35d = -1;

    /* renamed from: e */
    public boolean f36e;

    public a0f(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f32a = i;
        this.f33b = iArr;
        this.f34c = objArr;
        this.f36e = z;
    }

    /* renamed from: b */
    public static a0f m84b() {
        return new a0f(0, new int[8], new Object[8], true);
    }

    /* renamed from: a */
    public final void m85a(int i, Object obj) {
        if (!this.f36e) {
            p0d.m21363a();
            return;
        }
        int i2 = this.f32a;
        int[] iArr = this.f33b;
        if (i2 == iArr.length) {
            int i3 = i2 + (i2 < 4 ? 8 : i2 >> 1);
            this.f33b = Arrays.copyOf(iArr, i3);
            this.f34c = Arrays.copyOf(this.f34c, i3);
        }
        int[] iArr2 = this.f33b;
        int i4 = this.f32a;
        iArr2[i4] = i;
        this.f34c[i4] = obj;
        this.f32a = i4 + 1;
    }

    /* renamed from: c */
    public final void m86c(t49 t49Var) {
        if (this.f32a != 0) {
            t49Var.getClass();
            zje zjeVar = (zje) t49Var.f69351b;
            for (int i = 0; i < this.f32a; i++) {
                int i2 = this.f33b[i];
                Object obj = this.f34c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    long longValue = ((Long) obj).longValue();
                    zjeVar.m32450c(i3, 0);
                    zjeVar.m32451d(longValue);
                } else if (i4 == 1) {
                    long longValue2 = ((Long) obj).longValue();
                    zjeVar.m32450c(i3, 1);
                    zjeVar.m32454j(longValue2);
                } else if (i4 == 2) {
                    t49Var.m25516J(i3, (gje) obj);
                } else if (i4 == 3) {
                    zjeVar.m32450c(i3, 3);
                    ((a0f) obj).m86c(t49Var);
                    zjeVar.m32450c(i3, 4);
                } else if (i4 != 5) {
                    xub.m31024m(new iqe("Protocol message tag had invalid wire type."));
                    return;
                } else {
                    int intValue = ((Integer) obj).intValue();
                    zjeVar.m32450c(i3, 5);
                    zjeVar.m32456l(intValue);
                }
            }
        }
    }

    /* renamed from: d */
    public final int m87d() {
        int m32439n;
        int i = this.f35d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f32a; i3++) {
            int i4 = this.f33b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 == 0) {
                m32439n = zje.m32439n(i5, ((Long) this.f34c[i3]).longValue());
            } else if (i6 == 1) {
                ((Long) this.f34c[i3]).getClass();
                m32439n = zje.m32443r(i5);
            } else if (i6 == 2) {
                m32439n = zje.m32437i(i5, (gje) this.f34c[i3]);
            } else if (i6 == 3) {
                i2 = ((a0f) this.f34c[i3]).m87d() + (zje.m32438m(i5) << 1) + i2;
            } else {
                if (i6 != 5) {
                    so9.m24858m(new iqe("Protocol message tag had invalid wire type."));
                    return 0;
                }
                ((Integer) this.f34c[i3]).getClass();
                m32439n = zje.m32447v(i5);
            }
            i2 = m32439n + i2;
        }
        this.f35d = i2;
        return i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof a0f)) {
            return false;
        }
        a0f a0fVar = (a0f) obj;
        int i = this.f32a;
        if (i == a0fVar.f32a) {
            int[] iArr = this.f33b;
            int[] iArr2 = a0fVar.f33b;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    Object[] objArr = this.f34c;
                    Object[] objArr2 = a0fVar.f34c;
                    int i3 = this.f32a;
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
        int i = this.f32a;
        int i2 = (i + 527) * 31;
        int[] iArr = this.f33b;
        int i3 = 17;
        int i4 = 17;
        for (int i5 = 0; i5 < i; i5++) {
            i4 = (i4 * 31) + iArr[i5];
        }
        int i6 = (i2 + i4) * 31;
        Object[] objArr = this.f34c;
        int i7 = this.f32a;
        for (int i8 = 0; i8 < i7; i8++) {
            i3 = (i3 * 31) + objArr[i8].hashCode();
        }
        return i6 + i3;
    }
}
