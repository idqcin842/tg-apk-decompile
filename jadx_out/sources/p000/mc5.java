package p000;

import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mc5 {

    /* renamed from: a */
    public final List f41866a;

    /* renamed from: b */
    public final int f41867b;

    /* renamed from: c */
    public final int f41868c;

    /* renamed from: d */
    public final int f41869d;

    /* renamed from: e */
    public final int f41870e;

    /* renamed from: f */
    public final int f41871f;

    /* renamed from: g */
    public final int f41872g;

    /* renamed from: h */
    public final int f41873h;

    /* renamed from: i */
    public final int f41874i;

    /* renamed from: j */
    public final int f41875j;

    /* renamed from: k */
    public final int f41876k;

    /* renamed from: l */
    public final float f41877l;

    /* renamed from: m */
    public final int f41878m;

    /* renamed from: n */
    public final String f41879n;

    /* renamed from: o */
    public final g6a f41880o;

    public mc5(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, int i11, String str, g6a g6aVar) {
        this.f41866a = list;
        this.f41867b = i;
        this.f41868c = i2;
        this.f41869d = i3;
        this.f41870e = i4;
        this.f41871f = i5;
        this.f41872g = i6;
        this.f41873h = i7;
        this.f41874i = i8;
        this.f41875j = i9;
        this.f41876k = i10;
        this.f41877l = f;
        this.f41878m = i11;
        this.f41879n = str;
        this.f41880o = g6aVar;
    }

    /* renamed from: a */
    public static mc5 m15491a(rv7 rv7Var, boolean z, g6a g6aVar) {
        boolean z2;
        f40 m3927h;
        int i;
        int i2 = 4;
        try {
            if (z) {
                rv7Var.m23913O(4);
            } else {
                rv7Var.m23913O(21);
            }
            int m23899A = rv7Var.m23899A() & 3;
            int m23899A2 = rv7Var.m23899A();
            int i3 = rv7Var.f64610b;
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                z2 = true;
                if (i5 >= m23899A2) {
                    break;
                }
                rv7Var.m23913O(1);
                int m23906H = rv7Var.m23906H();
                for (int i7 = 0; i7 < m23906H; i7++) {
                    int m23906H2 = rv7Var.m23906H();
                    i6 += m23906H2 + 4;
                    rv7Var.m23913O(m23906H2);
                }
                i5++;
            }
            rv7Var.m23912N(i3);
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
            while (i18 < m23899A2) {
                int m23899A3 = rv7Var.m23899A() & 63;
                int m23906H3 = rv7Var.m23906H();
                int i20 = i4;
                g6a g6aVar3 = g6aVar2;
                while (i20 < m23906H3) {
                    boolean z3 = z2;
                    int m23906H4 = rv7Var.m23906H();
                    int i21 = m23899A;
                    System.arraycopy(ccd.f8124a, i4, bArr, i19, i2);
                    int i22 = i19 + 4;
                    System.arraycopy(rv7Var.f64609a, rv7Var.f64610b, bArr, i22, m23906H4);
                    if (m23899A3 == 32 && i20 == 0) {
                        g6aVar3 = ccd.m3929j(i22, i22 + m23906H4, bArr);
                    } else {
                        if (m23899A3 == 33 && i20 == 0) {
                            yf7 m3928i = ccd.m3928i(bArr, i22, i22 + m23906H4, g6aVar3);
                            i8 = m3928i.f87034a + 1;
                            i9 = m3928i.f87040g;
                            int i23 = m3928i.f87041h;
                            i11 = m3928i.f87036c + 8;
                            i12 = m3928i.f87037d + 8;
                            int i24 = m3928i.f87044k;
                            i10 = i23;
                            int i25 = m3928i.f87045l;
                            int i26 = m3928i.f87046m;
                            float f2 = m3928i.f87042i;
                            int i27 = m3928i.f87043j;
                            vf7 vf7Var = m3928i.f87035b;
                            if (vf7Var != null) {
                                i = i27;
                                str = bi2.m2782a(vf7Var.f75901a, vf7Var.f75903c, vf7Var.f75904d, vf7Var.f75906f, vf7Var.f75902b, vf7Var.f75905e);
                            } else {
                                i = i27;
                            }
                            i17 = i;
                            f = f2;
                            i15 = i26;
                            i14 = i25;
                            i13 = i24;
                        } else if (m23899A3 == 39 && i20 == 0 && (m3927h = ccd.m3927h(i22, i22 + m23906H4, bArr)) != null && g6aVar3 != null) {
                            i4 = 0;
                            i16 = m3927h.f17288a == ((uf7) ((bl5) g6aVar3.f20660b).get(0)).f72924b ? 4 : 5;
                        }
                        i4 = 0;
                    }
                    i19 = i22 + m23906H4;
                    rv7Var.m23913O(m23906H4);
                    i20++;
                    z2 = z3;
                    m23899A = i21;
                    i2 = 4;
                }
                i18++;
                g6aVar2 = g6aVar3;
                i2 = 4;
            }
            return new mc5(i6 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), m23899A + 1, i8, i9, i10, i11, i12, i13, i14, i15, i16, f, i17, str, g6aVar2);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw vv7.m28624a("Error parsing".concat(z ? "L-HEVC config" : "HEVC config"), e);
        }
    }
}
