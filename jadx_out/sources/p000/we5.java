package p000;

import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class we5 {

    /* renamed from: a */
    public final List f82727a;

    /* renamed from: b */
    public final int f82728b;

    /* renamed from: c */
    public final int f82729c;

    /* renamed from: d */
    public final int f82730d;

    /* renamed from: e */
    public final int f82731e;

    /* renamed from: f */
    public final int f82732f;

    /* renamed from: g */
    public final int f82733g;

    /* renamed from: h */
    public final int f82734h;

    /* renamed from: i */
    public final int f82735i;

    /* renamed from: j */
    public final int f82736j;

    /* renamed from: k */
    public final int f82737k;

    /* renamed from: l */
    public final float f82738l;

    /* renamed from: m */
    public final int f82739m;

    /* renamed from: n */
    public final String f82740n;

    /* renamed from: o */
    public final m7a f82741o;

    public we5(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, int i11, String str, m7a m7aVar) {
        this.f82727a = list;
        this.f82728b = i;
        this.f82729c = i2;
        this.f82730d = i3;
        this.f82731e = i4;
        this.f82732f = i5;
        this.f82733g = i6;
        this.f82734h = i7;
        this.f82735i = i8;
        this.f82736j = i9;
        this.f82737k = i10;
        this.f82738l = f;
        this.f82739m = i11;
        this.f82740n = str;
        this.f82741o = m7aVar;
    }

    /* renamed from: a */
    public static we5 m31020a(zx7 zx7Var, boolean z, m7a m7aVar) {
        boolean z2;
        e50 m33412h;
        int i;
        int i2 = 4;
        try {
            if (z) {
                zx7Var.m34373O(4);
            } else {
                zx7Var.m34373O(21);
            }
            int m34359A = zx7Var.m34359A() & 3;
            int m34359A2 = zx7Var.m34359A();
            int i3 = zx7Var.f94564b;
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                z2 = true;
                if (i5 >= m34359A2) {
                    break;
                }
                zx7Var.m34373O(1);
                int m34366H = zx7Var.m34366H();
                for (int i7 = 0; i7 < m34366H; i7++) {
                    int m34366H2 = zx7Var.m34366H();
                    i6 += m34366H2 + 4;
                    zx7Var.m34373O(m34366H2);
                }
                i5++;
            }
            zx7Var.m34372N(i3);
            byte[] bArr = new byte[i6];
            m7a m7aVar2 = m7aVar;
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
            while (i18 < m34359A2) {
                int m34359A3 = zx7Var.m34359A() & 63;
                int m34366H3 = zx7Var.m34366H();
                int i20 = i4;
                m7a m7aVar3 = m7aVar2;
                while (i20 < m34366H3) {
                    boolean z3 = z2;
                    int m34366H4 = zx7Var.m34366H();
                    int i21 = m34359A;
                    System.arraycopy(z1g.f91934a, i4, bArr, i19, i2);
                    int i22 = i19 + 4;
                    System.arraycopy(zx7Var.f94563a, zx7Var.f94564b, bArr, i22, m34366H4);
                    if (m34359A3 == 32 && i20 == 0) {
                        m7aVar3 = z1g.m33414j(i22, i22 + m34366H4, bArr);
                    } else {
                        if (m34359A3 == 33 && i20 == 0) {
                            yh7 m33413i = z1g.m33413i(bArr, i22, i22 + m34366H4, m7aVar3);
                            i8 = m33413i.f89804a + 1;
                            i9 = m33413i.f89811h;
                            int i23 = m33413i.f89812i;
                            i11 = m33413i.f89807d + 8;
                            i12 = m33413i.f89808e + 8;
                            int i24 = m33413i.f89815l;
                            i10 = i23;
                            int i25 = m33413i.f89816m;
                            int i26 = m33413i.f89817n;
                            float f2 = m33413i.f89813j;
                            int i27 = m33413i.f89814k;
                            vh7 vh7Var = m33413i.f89805b;
                            if (vh7Var != null) {
                                i = i27;
                                str = di2.m4921a(vh7Var.f78995a, vh7Var.f78997c, vh7Var.f78998d, vh7Var.f79000f, vh7Var.f78996b, vh7Var.f78999e);
                            } else {
                                i = i27;
                            }
                            i17 = i;
                            f = f2;
                            i15 = i26;
                            i14 = i25;
                            i13 = i24;
                        } else if (m34359A3 == 39 && i20 == 0 && (m33412h = z1g.m33412h(i22, i22 + m34366H4, bArr)) != null && m7aVar3 != null) {
                            i4 = 0;
                            i16 = m33412h.f14341a == ((uh7) ((kn5) m7aVar3.f42762b).get(0)).f75631b ? 4 : 5;
                        }
                        i4 = 0;
                    }
                    i19 = i22 + m34366H4;
                    zx7Var.m34373O(m34366H4);
                    i20++;
                    z2 = z3;
                    m34359A = i21;
                    i2 = 4;
                }
                i18++;
                m7aVar2 = m7aVar3;
                i2 = 4;
            }
            return new we5(i6 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), m34359A + 1, i8, i9, i10, i11, i12, i13, i14, i15, i16, f, i17, str, m7aVar2);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw dy7.m5569a("Error parsing".concat(z ? "L-HEVC config" : "HEVC config"), e);
        }
    }
}
