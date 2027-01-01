package p000;

import android.os.Bundle;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ok2 {

    /* renamed from: a */
    public int f51058a;

    /* renamed from: b */
    public final int f51059b;

    /* renamed from: c */
    public final boolean f51060c;

    /* renamed from: d */
    public Object f51061d;

    /* renamed from: e */
    public final Cloneable f51062e;

    /* renamed from: f */
    public Serializable f51063f;

    /* renamed from: g */
    public Object f51064g;

    /* JADX WARN: Multi-variable type inference failed */
    public ok2(b4h b4hVar, ArrayList arrayList, int[] iArr, int[] iArr2, boolean z) {
        int i;
        int i2;
        this.f51061d = arrayList;
        this.f51062e = iArr;
        this.f51063f = iArr2;
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        this.f51064g = b4hVar;
        int mo1927d = b4hVar.mo1927d();
        this.f51058a = mo1927d;
        int mo1926c = b4hVar.mo1926c();
        this.f51059b = mo1926c;
        this.f51060c = z;
        pl3 pl3Var = arrayList.isEmpty() ? null : (pl3) arrayList.get(0);
        if (pl3Var == null || pl3Var.f59580a != 0 || pl3Var.f59581b != 0) {
            pl3 pl3Var2 = new pl3();
            pl3Var2.f59580a = 0;
            pl3Var2.f59581b = 0;
            pl3Var2.f59583d = false;
            pl3Var2.f59582c = 0;
            pl3Var2.f59584e = false;
            arrayList.add(0, pl3Var2);
        }
        int size = arrayList.size() - 1;
        while (size >= 0) {
            pl3 pl3Var3 = (pl3) arrayList.get(size);
            int i3 = pl3Var3.f59580a;
            int i4 = pl3Var3.f59582c;
            int i5 = i3 + i4;
            int i6 = pl3Var3.f59581b + i4;
            if (this.f51060c) {
                while (mo1927d > i5) {
                    if (iArr[mo1927d - 1] == 0) {
                        m18677d(mo1927d, mo1926c, size, false);
                    }
                    mo1927d--;
                }
                while (mo1926c > i6) {
                    if (iArr2[mo1926c - 1] == 0) {
                        m18677d(mo1927d, mo1926c, size, true);
                    }
                    mo1926c--;
                }
            }
            int i7 = 0;
            while (true) {
                int i8 = pl3Var3.f59582c;
                i = pl3Var3.f59580a;
                i2 = pl3Var3.f59581b;
                if (i7 < i8) {
                    int i9 = i + i7;
                    int i10 = i2 + i7;
                    int i11 = ((b4h) this.f51064g).mo1924a(i9, i10) ? 1 : 2;
                    iArr[i9] = (i10 << 5) | i11;
                    iArr2[i10] = (i9 << 5) | i11;
                    i7++;
                }
            }
            size--;
            mo1927d = i;
            mo1926c = i2;
        }
    }

    /* renamed from: e */
    public static nl3 m18673e(int i, ArrayList arrayList, boolean z) {
        int size = arrayList.size() - 1;
        while (size >= 0) {
            nl3 nl3Var = (nl3) arrayList.get(size);
            if (nl3Var.f47331a == i && nl3Var.f47333c == z) {
                arrayList.remove(size);
                while (size < arrayList.size()) {
                    ((nl3) arrayList.get(size)).f47332b += z ? 1 : -1;
                    size++;
                }
                return nl3Var;
            }
            size--;
        }
        return null;
    }

    /* renamed from: a */
    public final pk2 m18674a() {
        int i;
        fhh.m7056p("Exactly one of sessionCommand and playerCommand should be set", (((u7a) this.f51061d) == null) != (this.f51058a == -1));
        if (((hn5) this.f51063f) == null) {
            int i2 = this.f51058a;
            if (i2 != 1) {
                if (i2 != 11 && i2 != 7) {
                    i = 6;
                    if (i2 != 6) {
                        if (i2 == 12 || i2 == 9 || i2 == 8) {
                            i = 3;
                        }
                    }
                }
                i = 2;
            } else {
                i = 1;
            }
            this.f51063f = new hn5(new int[]{i}, 1);
        }
        return new pk2((u7a) this.f51061d, this.f51058a, this.f51059b, (Bundle) this.f51062e, this.f51060c, (hn5) this.f51063f, this.f51064g);
    }

    /* renamed from: b */
    public final void m18675b(g66 g66Var) {
        int i;
        int[] iArr = (int[]) this.f51062e;
        ArrayList arrayList = (ArrayList) this.f51061d;
        b4h b4hVar = (b4h) this.f51064g;
        kf0 kf0Var = g66Var instanceof kf0 ? (kf0) g66Var : new kf0(g66Var);
        ArrayList arrayList2 = new ArrayList();
        int i2 = this.f51058a;
        int size = arrayList.size() - 1;
        int i3 = this.f51059b;
        while (size >= 0) {
            pl3 pl3Var = (pl3) arrayList.get(size);
            int i4 = pl3Var.f59582c;
            int i5 = pl3Var.f59580a + i4;
            int i6 = pl3Var.f59581b + i4;
            boolean z = this.f51060c;
            int[] iArr2 = iArr;
            if (i5 < i2) {
                int i7 = i2 - i5;
                if (z) {
                    int i8 = i7 - 1;
                    while (i8 >= 0) {
                        int i9 = i5 + i8;
                        int i10 = iArr2[i9];
                        ArrayList arrayList3 = arrayList;
                        int i11 = i10 & 31;
                        b4h b4hVar2 = b4hVar;
                        if (i11 == 0) {
                            i = i8;
                            boolean z2 = true;
                            kf0Var.mo55M(i9, 1);
                            int size2 = arrayList2.size();
                            int i12 = 0;
                            while (i12 < size2) {
                                Object obj = arrayList2.get(i12);
                                i12++;
                                nl3 nl3Var = (nl3) obj;
                                nl3Var.f47332b--;
                                z2 = true;
                            }
                        } else if (i11 == 4 || i11 == 8) {
                            int i13 = i10 >> 5;
                            i = i8;
                            nl3 m18673e = m18673e(i13, arrayList2, false);
                            kf0Var.mo79r(i9, m18673e.f47332b - 1);
                            if (i11 == 4) {
                                int i14 = m18673e.f47332b - 1;
                                b4hVar2.getClass();
                                kf0Var.mo59Z(i14, 1);
                            }
                        } else if (i11 != 16) {
                            wye.m31467g(lbb.m15367l(i9, "unknown flag for pos ", " "), Long.toBinaryString(i11));
                            return;
                        } else {
                            arrayList2.add(new nl3(i9, i9, true));
                            i = i8;
                        }
                        i8 = i - 1;
                        arrayList = arrayList3;
                        b4hVar = b4hVar2;
                    }
                } else {
                    kf0Var.mo55M(i5, i7);
                }
            }
            ArrayList arrayList4 = arrayList;
            b4h b4hVar3 = b4hVar;
            if (i6 < i3) {
                int i15 = i3 - i6;
                if (z) {
                    for (int i16 = i15 - 1; i16 >= 0; i16--) {
                        int i17 = i6 + i16;
                        int i18 = ((int[]) this.f51063f)[i17];
                        int i19 = i18 & 31;
                        if (i19 == 0) {
                            boolean z3 = true;
                            kf0Var.mo53E(i5, 1);
                            int size3 = arrayList2.size();
                            int i20 = 0;
                            while (i20 < size3) {
                                Object obj2 = arrayList2.get(i20);
                                i20++;
                                ((nl3) obj2).f47332b++;
                                z3 = true;
                            }
                        } else if (i19 == 4 || i19 == 8) {
                            kf0Var.mo79r(m18673e(i18 >> 5, arrayList2, true).f47332b, i5);
                            if (i19 == 4) {
                                b4hVar3.getClass();
                                kf0Var.mo59Z(i5, 1);
                            }
                        } else {
                            if (i19 != 16) {
                                wye.m31467g(lbb.m15367l(i17, "unknown flag for pos ", " "), Long.toBinaryString(i19));
                                return;
                            }
                            arrayList2.add(new nl3(i17, i5, false));
                        }
                    }
                } else {
                    kf0Var.mo53E(i5, i15);
                }
            }
            while (true) {
                i4--;
                i2 = pl3Var.f59580a;
                if (i4 >= 0) {
                    int i21 = i2 + i4;
                    if ((iArr2[i21] & 31) == 2) {
                        b4hVar3.getClass();
                        kf0Var.mo59Z(i21, 1);
                    }
                }
            }
            i3 = pl3Var.f59581b;
            size--;
            iArr = iArr2;
            arrayList = arrayList4;
            b4hVar = b4hVar3;
        }
        kf0Var.m14404a();
    }

    /* renamed from: c */
    public final void m18676c(s59 s59Var) {
        m18675b(new avf(s59Var, (byte) 4));
    }

    /* renamed from: d */
    public final void m18677d(int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        int i6;
        int[] iArr = (int[]) this.f51062e;
        int[] iArr2 = (int[]) this.f51063f;
        b4h b4hVar = (b4h) this.f51064g;
        if (z) {
            i2--;
            i5 = i;
            i4 = i2;
        } else {
            i4 = i - 1;
            i5 = i4;
        }
        while (i3 >= 0) {
            pl3 pl3Var = (pl3) ((ArrayList) this.f51061d).get(i3);
            int i7 = pl3Var.f59580a;
            int i8 = pl3Var.f59582c;
            int i9 = i7 + i8;
            int i10 = pl3Var.f59581b + i8;
            if (z) {
                for (int i11 = i5 - 1; i11 >= i9; i11--) {
                    if (b4hVar.mo1925b(i11, i4)) {
                        i6 = b4hVar.mo1924a(i11, i4) ? 8 : 4;
                        iArr2[i4] = (i11 << 5) | 16;
                        iArr[i11] = (i4 << 5) | i6;
                        return;
                    }
                }
            } else {
                for (int i12 = i2 - 1; i12 >= i10; i12--) {
                    if (b4hVar.mo1925b(i4, i12)) {
                        i6 = b4hVar.mo1924a(i4, i12) ? 8 : 4;
                        int i13 = i - 1;
                        iArr[i13] = (i12 << 5) | 16;
                        iArr2[i12] = (i13 << 5) | i6;
                        return;
                    }
                }
            }
            i5 = pl3Var.f59580a;
            i2 = pl3Var.f59581b;
            i3--;
        }
    }

    public ok2() {
        this.f51059b = 0;
        this.f51062e = Bundle.EMPTY;
        this.f51058a = -1;
        this.f51060c = true;
    }
}
