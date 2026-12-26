package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mc5 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final float l;
    public final int m;
    public final String n;
    public final g6a o;

    public mc5(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, int i11, String str, g6a g6aVar) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = i10;
        this.l = f;
        this.m = i11;
        this.n = str;
        this.o = g6aVar;
    }

    public static mc5 a(rv7 rv7Var, boolean z, g6a g6aVar) {
        boolean z2;
        f40 h;
        int i;
        int i2 = 4;
        try {
            if (z) {
                rv7Var.O(4);
            } else {
                rv7Var.O(21);
            }
            int A = rv7Var.A() & 3;
            int A2 = rv7Var.A();
            int i3 = rv7Var.b;
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                z2 = true;
                if (i5 >= A2) {
                    break;
                }
                rv7Var.O(1);
                int H = rv7Var.H();
                for (int i7 = 0; i7 < H; i7++) {
                    int H2 = rv7Var.H();
                    i6 += H2 + 4;
                    rv7Var.O(H2);
                }
                i5++;
            }
            rv7Var.N(i3);
            byte[] bArr = new byte[i6];
            g6a g6aVar2 = g6aVar;
            int i8 = -1;
            int i9 = -1;
            int i10 = -1;
            int i11 = -1;
            int i12 = -1;
            int i13 = -1;
            int i14 = -1;
            int i15 = -1;
            int i16 = -1;
            int i17 = -1;
            float f = 1.0f;
            String str = null;
            int i18 = 0;
            int i19 = 0;
            while (i18 < A2) {
                int A3 = rv7Var.A() & 63;
                int H3 = rv7Var.H();
                int i20 = i4;
                g6a g6aVar3 = g6aVar2;
                while (i20 < H3) {
                    boolean z3 = z2;
                    int H4 = rv7Var.H();
                    int i21 = A;
                    System.arraycopy(ccd.a, i4, bArr, i19, i2);
                    int i22 = i19 + 4;
                    System.arraycopy(rv7Var.a, rv7Var.b, bArr, i22, H4);
                    if (A3 == 32 && i20 == 0) {
                        g6aVar3 = ccd.j(i22, i22 + H4, bArr);
                    } else {
                        if (A3 == 33 && i20 == 0) {
                            yf7 i23 = ccd.i(bArr, i22, i22 + H4, g6aVar3);
                            i8 = i23.a + 1;
                            i9 = i23.g;
                            int i24 = i23.h;
                            i11 = i23.c + 8;
                            i12 = i23.d + 8;
                            int i25 = i23.k;
                            i10 = i24;
                            int i26 = i23.l;
                            int i27 = i23.m;
                            float f2 = i23.i;
                            int i28 = i23.j;
                            vf7 vf7Var = i23.b;
                            if (vf7Var != null) {
                                i = i28;
                                str = bi2.a(vf7Var.a, vf7Var.c, vf7Var.d, vf7Var.f, vf7Var.b, vf7Var.e);
                            } else {
                                i = i28;
                            }
                            i17 = i;
                            f = f2;
                            i15 = i27;
                            i14 = i26;
                            i13 = i25;
                        } else if (A3 == 39 && i20 == 0 && (h = ccd.h(i22, i22 + H4, bArr)) != null && g6aVar3 != null) {
                            i4 = 0;
                            i16 = h.a == ((uf7) ((bl5) g6aVar3.b).get(0)).b ? 4 : 5;
                        }
                        i4 = 0;
                    }
                    i19 = i22 + H4;
                    rv7Var.O(H4);
                    i20++;
                    z2 = z3;
                    A = i21;
                    i2 = 4;
                }
                i18++;
                g6aVar2 = g6aVar3;
                i2 = 4;
            }
            return new mc5(i6 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), A + 1, i8, i9, i10, i11, i12, i13, i14, i15, i16, f, i17, str, g6aVar2);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw vv7.a("Error parsing".concat(z ? "L-HEVC config" : "HEVC config"), e);
        }
    }
}
