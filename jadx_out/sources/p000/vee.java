package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vee {

    /* renamed from: f */
    public static final vee f75875f = new vee(0, new int[0], new Object[0], false);

    /* renamed from: a */
    public int f75876a;

    /* renamed from: b */
    public int[] f75877b;

    /* renamed from: c */
    public Object[] f75878c;

    /* renamed from: d */
    public int f75879d = -1;

    /* renamed from: e */
    public boolean f75880e;

    public vee(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f75876a = i;
        this.f75877b = iArr;
        this.f75878c = objArr;
        this.f75880e = z;
    }

    /* renamed from: b */
    public static vee m27495b() {
        return new vee(0, new int[8], new Object[8], true);
    }

    /* renamed from: a */
    public final int m27496a() {
        int m12202b;
        int m12203c;
        int m12202b2;
        int i = this.f75879d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f75876a; i3++) {
            int i4 = this.f75877b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 != 0) {
                if (i6 == 1) {
                    ((Long) this.f75878c[i3]).getClass();
                    m12202b2 = iwd.m12202b(i5 << 3) + 8;
                } else if (i6 == 2) {
                    fvd fvdVar = (fvd) this.f75878c[i3];
                    int m12202b3 = iwd.m12202b(i5 << 3);
                    int mo8020j = fvdVar.mo8020j();
                    i2 = eqb.m6858h(mo8020j, mo8020j, m12202b3, i2);
                } else if (i6 == 3) {
                    m12202b = iwd.m12202b(i5 << 3) << 1;
                    m12203c = ((vee) this.f75878c[i3]).m27496a();
                } else {
                    if (i6 != 5) {
                        so9.m24858m(new y3e());
                        return 0;
                    }
                    ((Integer) this.f75878c[i3]).getClass();
                    m12202b2 = iwd.m12202b(i5 << 3) + 4;
                }
                i2 = m12202b2 + i2;
            } else {
                long longValue = ((Long) this.f75878c[i3]).longValue();
                m12202b = iwd.m12202b(i5 << 3);
                m12203c = iwd.m12203c(longValue);
            }
            i2 = m12203c + m12202b + i2;
        }
        this.f75879d = i2;
        return i2;
    }

    /* renamed from: c */
    public final void m27497c(int i, Object obj) {
        if (!this.f75880e) {
            p0d.m21363a();
            return;
        }
        m27499e(this.f75876a + 1);
        int[] iArr = this.f75877b;
        int i2 = this.f75876a;
        iArr[i2] = i;
        this.f75878c[i2] = obj;
        this.f75876a = i2 + 1;
    }

    /* renamed from: d */
    public final void m27498d(m79 m79Var) {
        if (this.f75876a != 0) {
            for (int i = 0; i < this.f75876a; i++) {
                int i2 = this.f75877b[i];
                Object obj = this.f75878c[i];
                int i3 = i2 & 7;
                int i4 = i2 >>> 3;
                if (i3 == 0) {
                    ((iwd) m79Var.f41455b).m12217p(i4, ((Long) obj).longValue());
                } else if (i3 == 1) {
                    ((iwd) m79Var.f41455b).m12209h(i4, ((Long) obj).longValue());
                } else if (i3 == 2) {
                    ((iwd) m79Var.f41455b).m12206e(i4, (fvd) obj);
                } else if (i3 == 3) {
                    ((iwd) m79Var.f41455b).m12214m(i4, 3);
                    ((vee) obj).m27498d(m79Var);
                    ((iwd) m79Var.f41455b).m12214m(i4, 4);
                } else {
                    if (i3 != 5) {
                        xub.m31024m(new y3e());
                        return;
                    }
                    ((iwd) m79Var.f41455b).m12207f(i4, ((Integer) obj).intValue());
                }
            }
        }
    }

    /* renamed from: e */
    public final void m27499e(int i) {
        int[] iArr = this.f75877b;
        if (i > iArr.length) {
            int i2 = this.f75876a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f75877b = Arrays.copyOf(iArr, i);
            this.f75878c = Arrays.copyOf(this.f75878c, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof vee)) {
            vee veeVar = (vee) obj;
            int i = this.f75876a;
            if (i == veeVar.f75876a) {
                int[] iArr = this.f75877b;
                int[] iArr2 = veeVar.f75877b;
                int i2 = 0;
                while (true) {
                    if (i2 >= i) {
                        Object[] objArr = this.f75878c;
                        Object[] objArr2 = veeVar.f75878c;
                        int i3 = this.f75876a;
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
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f75876a;
        int i2 = i + 527;
        int[] iArr = this.f75877b;
        int i3 = 17;
        int i4 = 17;
        for (int i5 = 0; i5 < i; i5++) {
            i4 = (i4 * 31) + iArr[i5];
        }
        int i6 = ((i2 * 31) + i4) * 31;
        Object[] objArr = this.f75878c;
        int i7 = this.f75876a;
        for (int i8 = 0; i8 < i7; i8++) {
            i3 = (i3 * 31) + objArr[i8].hashCode();
        }
        return i6 + i3;
    }
}
