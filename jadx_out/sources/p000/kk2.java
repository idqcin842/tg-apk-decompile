package p000;

import android.os.Bundle;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kk2 {

    /* renamed from: a */
    public int f37042a;

    /* renamed from: b */
    public final int f37043b;

    /* renamed from: c */
    public final boolean f37044c;

    /* renamed from: d */
    public Object f37045d;

    /* renamed from: e */
    public final Cloneable f37046e;

    /* renamed from: f */
    public Serializable f37047f;

    /* renamed from: g */
    public Object f37048g;

    /* JADX WARN: Multi-variable type inference failed */
    public kk2(nde ndeVar, ArrayList arrayList, int[] iArr, int[] iArr2, boolean z) {
        int i;
        int i2;
        this.f37045d = arrayList;
        this.f37046e = iArr;
        this.f37047f = iArr2;
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        this.f37048g = ndeVar;
        int mo2267d = ndeVar.mo2267d();
        this.f37042a = mo2267d;
        int mo2266c = ndeVar.mo2266c();
        this.f37043b = mo2266c;
        this.f37044c = z;
        ak3 ak3Var = arrayList.isEmpty() ? null : (ak3) arrayList.get(0);
        if (ak3Var == null || ak3Var.f2219a != 0 || ak3Var.f2220b != 0) {
            ak3 ak3Var2 = new ak3();
            ak3Var2.f2219a = 0;
            ak3Var2.f2220b = 0;
            ak3Var2.f2222d = false;
            ak3Var2.f2221c = 0;
            ak3Var2.f2223e = false;
            arrayList.add(0, ak3Var2);
        }
        int size = arrayList.size() - 1;
        while (size >= 0) {
            ak3 ak3Var3 = (ak3) arrayList.get(size);
            int i3 = ak3Var3.f2219a;
            int i4 = ak3Var3.f2221c;
            int i5 = i3 + i4;
            int i6 = ak3Var3.f2220b + i4;
            if (this.f37044c) {
                while (mo2267d > i5) {
                    if (iArr[mo2267d - 1] == 0) {
                        m14195d(mo2267d, mo2266c, size, false);
                    }
                    mo2267d--;
                }
                while (mo2266c > i6) {
                    if (iArr2[mo2266c - 1] == 0) {
                        m14195d(mo2267d, mo2266c, size, true);
                    }
                    mo2266c--;
                }
            }
            int i7 = 0;
            while (true) {
                int i8 = ak3Var3.f2221c;
                i = ak3Var3.f2219a;
                i2 = ak3Var3.f2220b;
                if (i7 < i8) {
                    int i9 = i + i7;
                    int i10 = i2 + i7;
                    int i11 = ((nde) this.f37048g).mo2264a(i9, i10) ? 1 : 2;
                    iArr[i9] = (i10 << 5) | i11;
                    iArr2[i10] = (i9 << 5) | i11;
                    i7++;
                }
            }
            size--;
            mo2267d = i;
            mo2266c = i2;
        }
    }

    /* renamed from: e */
    public static yj3 m14191e(int i, ArrayList arrayList, boolean z) {
        int size = arrayList.size() - 1;
        while (size >= 0) {
            yj3 yj3Var = (yj3) arrayList.get(size);
            if (yj3Var.f87443a == i && yj3Var.f87445c == z) {
                arrayList.remove(size);
                while (size < arrayList.size()) {
                    ((yj3) arrayList.get(size)).f87444b += z ? 1 : -1;
                    size++;
                }
                return yj3Var;
            }
            size--;
        }
        return null;
    }

    /* renamed from: a */
    public final lk2 m14192a() {
        int i;
        yqe.m31873o("Exactly one of sessionCommand and playerCommand should be set", (((t6a) this.f37045d) == null) != (this.f37042a == -1));
        if (((xk5) this.f37047f) == null) {
            int i2 = this.f37042a;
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
            this.f37047f = new xk5(new int[]{i}, 1);
        }
        return new lk2((t6a) this.f37045d, this.f37042a, this.f37043b, (Bundle) this.f37046e, this.f37044c, (xk5) this.f37047f, this.f37048g);
    }

    /* renamed from: b */
    public final void m14193b(y36 y36Var) {
        int i;
        int[] iArr = (int[]) this.f37046e;
        ArrayList arrayList = (ArrayList) this.f37045d;
        nde ndeVar = (nde) this.f37048g;
        oe0 oe0Var = y36Var instanceof oe0 ? (oe0) y36Var : new oe0(y36Var);
        ArrayList arrayList2 = new ArrayList();
        int i2 = this.f37042a;
        int size = arrayList.size() - 1;
        int i3 = this.f37043b;
        while (size >= 0) {
            ak3 ak3Var = (ak3) arrayList.get(size);
            int i4 = ak3Var.f2221c;
            int i5 = ak3Var.f2219a + i4;
            int i6 = ak3Var.f2220b + i4;
            boolean z = this.f37044c;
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
                        nde ndeVar2 = ndeVar;
                        if (i11 == 0) {
                            i = i8;
                            boolean z2 = true;
                            oe0Var.mo8784d(i9, 1);
                            int size2 = arrayList2.size();
                            int i12 = 0;
                            while (i12 < size2) {
                                Object obj = arrayList2.get(i12);
                                i12++;
                                yj3 yj3Var = (yj3) obj;
                                yj3Var.f87444b--;
                                z2 = true;
                            }
                        } else if (i11 == 4 || i11 == 8) {
                            int i13 = i10 >> 5;
                            i = i8;
                            yj3 m14191e = m14191e(i13, arrayList2, false);
                            oe0Var.mo8782b(i9, m14191e.f87444b - 1);
                            if (i11 == 4) {
                                int i14 = m14191e.f87444b - 1;
                                ndeVar2.getClass();
                                oe0Var.mo8785f(i14, 1);
                            }
                        } else if (i11 != 16) {
                            xub.m31023l(ug9.m26552l(i9, "unknown flag for pos ", " "), Long.toBinaryString(i11));
                            return;
                        } else {
                            arrayList2.add(new yj3(i9, i9, true));
                            i = i8;
                        }
                        i8 = i - 1;
                        arrayList = arrayList3;
                        ndeVar = ndeVar2;
                    }
                } else {
                    oe0Var.mo8784d(i5, i7);
                }
            }
            ArrayList arrayList4 = arrayList;
            nde ndeVar3 = ndeVar;
            if (i6 < i3) {
                int i15 = i3 - i6;
                if (z) {
                    for (int i16 = i15 - 1; i16 >= 0; i16--) {
                        int i17 = i6 + i16;
                        int i18 = ((int[]) this.f37047f)[i17];
                        int i19 = i18 & 31;
                        if (i19 == 0) {
                            boolean z3 = true;
                            oe0Var.mo8783c(i5, 1);
                            int size3 = arrayList2.size();
                            int i20 = 0;
                            while (i20 < size3) {
                                Object obj2 = arrayList2.get(i20);
                                i20++;
                                ((yj3) obj2).f87444b++;
                                z3 = true;
                            }
                        } else if (i19 == 4 || i19 == 8) {
                            oe0Var.mo8782b(m14191e(i18 >> 5, arrayList2, true).f87444b, i5);
                            if (i19 == 4) {
                                ndeVar3.getClass();
                                oe0Var.mo8785f(i5, 1);
                            }
                        } else {
                            if (i19 != 16) {
                                xub.m31023l(ug9.m26552l(i17, "unknown flag for pos ", " "), Long.toBinaryString(i19));
                                return;
                            }
                            arrayList2.add(new yj3(i17, i5, false));
                        }
                    }
                } else {
                    oe0Var.mo8783c(i5, i15);
                }
            }
            while (true) {
                i4--;
                i2 = ak3Var.f2219a;
                if (i4 >= 0) {
                    int i21 = i2 + i4;
                    if ((iArr2[i21] & 31) == 2) {
                        ndeVar3.getClass();
                        oe0Var.mo8785f(i21, 1);
                    }
                }
            }
            i3 = ak3Var.f2220b;
            size--;
            iArr = iArr2;
            arrayList = arrayList4;
            ndeVar = ndeVar3;
        }
        oe0Var.m17444a();
    }

    /* renamed from: c */
    public final void m14194c(m49 m49Var) {
        m14193b(new C0349ga(m49Var, (byte) 0));
    }

    /* renamed from: d */
    public final void m14195d(int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        int i6;
        int[] iArr = (int[]) this.f37046e;
        int[] iArr2 = (int[]) this.f37047f;
        nde ndeVar = (nde) this.f37048g;
        if (z) {
            i2--;
            i5 = i;
            i4 = i2;
        } else {
            i4 = i - 1;
            i5 = i4;
        }
        while (i3 >= 0) {
            ak3 ak3Var = (ak3) ((ArrayList) this.f37045d).get(i3);
            int i7 = ak3Var.f2219a;
            int i8 = ak3Var.f2221c;
            int i9 = i7 + i8;
            int i10 = ak3Var.f2220b + i8;
            if (z) {
                for (int i11 = i5 - 1; i11 >= i9; i11--) {
                    if (ndeVar.mo2265b(i11, i4)) {
                        i6 = ndeVar.mo2264a(i11, i4) ? 8 : 4;
                        iArr2[i4] = (i11 << 5) | 16;
                        iArr[i11] = (i4 << 5) | i6;
                        return;
                    }
                }
            } else {
                for (int i12 = i2 - 1; i12 >= i10; i12--) {
                    if (ndeVar.mo2265b(i4, i12)) {
                        i6 = ndeVar.mo2264a(i4, i12) ? 8 : 4;
                        int i13 = i - 1;
                        iArr[i13] = (i12 << 5) | 16;
                        iArr2[i12] = (i13 << 5) | i6;
                        return;
                    }
                }
            }
            i5 = ak3Var.f2219a;
            i2 = ak3Var.f2220b;
            i3--;
        }
    }

    public kk2() {
        this.f37043b = 0;
        this.f37046e = Bundle.EMPTY;
        this.f37042a = -1;
        this.f37044c = true;
    }
}
