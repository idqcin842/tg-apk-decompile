package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y3h {

    /* renamed from: f */
    public static final y3h f88311f = new y3h(0, new int[0], new Object[0], false);

    /* renamed from: a */
    public int f88312a;

    /* renamed from: b */
    public int[] f88313b;

    /* renamed from: c */
    public Object[] f88314c;

    /* renamed from: d */
    public int f88315d = -1;

    /* renamed from: e */
    public boolean f88316e;

    public y3h(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f88312a = i;
        this.f88313b = iArr;
        this.f88314c = objArr;
        this.f88316e = z;
    }

    /* renamed from: b */
    public static y3h m32604b() {
        return new y3h(0, new int[8], new Object[8], true);
    }

    /* renamed from: a */
    public final int m32605a() {
        int m31138b;
        int m31139c;
        int m31138b2;
        int i = this.f88315d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f88312a; i3++) {
            int i4 = this.f88313b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 != 0) {
                if (i6 == 1) {
                    ((Long) this.f88314c[i3]).getClass();
                    m31138b2 = wlg.m31138b(i5 << 3) + 8;
                } else if (i6 == 2) {
                    tkg tkgVar = (tkg) this.f88314c[i3];
                    int m31138b3 = wlg.m31138b(i5 << 3);
                    int mo27957h = tkgVar.mo27957h();
                    i2 = oag.m18506e(mo27957h, mo27957h, m31138b3, i2);
                } else if (i6 == 3) {
                    m31138b = wlg.m31138b(i5 << 3) << 1;
                    m31139c = ((y3h) this.f88314c[i3]).m32605a();
                } else {
                    if (i6 != 5) {
                        xp9.m32148k(new htg());
                        return 0;
                    }
                    ((Integer) this.f88314c[i3]).getClass();
                    m31138b2 = wlg.m31138b(i5 << 3) + 4;
                }
                i2 = m31138b2 + i2;
            } else {
                long longValue = ((Long) this.f88314c[i3]).longValue();
                m31138b = wlg.m31138b(i5 << 3);
                m31139c = wlg.m31139c(longValue);
            }
            i2 = m31139c + m31138b + i2;
        }
        this.f88315d = i2;
        return i2;
    }

    /* renamed from: c */
    public final void m32606c(int i, Object obj) {
        if (!this.f88316e) {
            omf.m18719b();
            return;
        }
        m32608e(this.f88312a + 1);
        int[] iArr = this.f88313b;
        int i2 = this.f88312a;
        iArr[i2] = i;
        this.f88314c[i2] = obj;
        this.f88312a = i2 + 1;
    }

    /* renamed from: d */
    public final void m32607d(wbg wbgVar) {
        if (this.f88312a != 0) {
            for (int i = 0; i < this.f88312a; i++) {
                int i2 = this.f88313b[i];
                Object obj = this.f88314c[i];
                int i3 = i2 & 7;
                int i4 = i2 >>> 3;
                if (i3 == 0) {
                    ((wlg) wbgVar.f82433a).m31153p(i4, ((Long) obj).longValue());
                } else if (i3 == 1) {
                    ((wlg) wbgVar.f82433a).m31145h(i4, ((Long) obj).longValue());
                } else if (i3 == 2) {
                    ((wlg) wbgVar.f82433a).m31142e(i4, (tkg) obj);
                } else if (i3 == 3) {
                    ((wlg) wbgVar.f82433a).m31150m(i4, 3);
                    ((y3h) obj).m32607d(wbgVar);
                    ((wlg) wbgVar.f82433a).m31150m(i4, 4);
                } else {
                    if (i3 != 5) {
                        t1e.m27433i(new htg());
                        return;
                    }
                    ((wlg) wbgVar.f82433a).m31143f(i4, ((Integer) obj).intValue());
                }
            }
        }
    }

    /* renamed from: e */
    public final void m32608e(int i) {
        int[] iArr = this.f88313b;
        if (i > iArr.length) {
            int i2 = this.f88312a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f88313b = Arrays.copyOf(iArr, i);
            this.f88314c = Arrays.copyOf(this.f88314c, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof y3h)) {
            y3h y3hVar = (y3h) obj;
            int i = this.f88312a;
            if (i == y3hVar.f88312a) {
                int[] iArr = this.f88313b;
                int[] iArr2 = y3hVar.f88313b;
                int i2 = 0;
                while (true) {
                    if (i2 >= i) {
                        Object[] objArr = this.f88314c;
                        Object[] objArr2 = y3hVar.f88314c;
                        int i3 = this.f88312a;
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
        int i = this.f88312a;
        int i2 = i + 527;
        int[] iArr = this.f88313b;
        int i3 = 17;
        int i4 = 17;
        for (int i5 = 0; i5 < i; i5++) {
            i4 = (i4 * 31) + iArr[i5];
        }
        int i6 = ((i2 * 31) + i4) * 31;
        Object[] objArr = this.f88314c;
        int i7 = this.f88312a;
        for (int i8 = 0; i8 < i7; i8++) {
            i3 = (i3 * 31) + objArr[i8].hashCode();
        }
        return i6 + i3;
    }
}
