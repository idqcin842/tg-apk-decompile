package p000;

import android.graphics.Color;
import android.util.SparseIntArray;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ekb {

    /* renamed from: a */
    public int f15713a;

    /* renamed from: b */
    public fkb f15714b;

    /* renamed from: c */
    public int f15715c;

    /* renamed from: d */
    public int f15716d;

    /* renamed from: e */
    public int f15717e;

    /* renamed from: f */
    public int f15718f;

    /* renamed from: g */
    public int f15719g;

    /* renamed from: h */
    public int f15720h;

    /* renamed from: i */
    public boolean f15721i;

    /* renamed from: j */
    public long f15722j;

    /* renamed from: k */
    public long f15723k;

    /* renamed from: l */
    public long f15724l;

    /* renamed from: m */
    public long f15725m;

    /* renamed from: p */
    public float f15728p;

    /* renamed from: q */
    public boolean f15729q;

    /* renamed from: r */
    public TLRPC.TL_theme f15730r;

    /* renamed from: s */
    public TLRPC.TL_wallPaper f15731s;

    /* renamed from: t */
    public int f15732t;

    /* renamed from: u */
    public String f15733u;

    /* renamed from: v */
    public String f15734v;

    /* renamed from: w */
    public TLRPC.InputFile f15735w;

    /* renamed from: x */
    public TLRPC.InputFile f15736x;

    /* renamed from: y */
    public bkb f15737y;

    /* renamed from: z */
    public boolean f15738z;

    /* renamed from: n */
    public int f15726n = 45;

    /* renamed from: o */
    public String f15727o = "";

    /* renamed from: A */
    public final float[] f15712A = new float[3];

    /* renamed from: a */
    public static int m6648a(SparseIntArray sparseIntArray, int... iArr) {
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < iArr.length; i5++) {
            if (sparseIntArray.indexOfKey(iArr[i5]) >= 0) {
                try {
                    int i6 = sparseIntArray.get(iArr[i5]);
                    i2 += Color.red(i6);
                    i3 += Color.green(i6);
                    i4 += Color.blue(i6);
                    i++;
                } catch (Exception unused) {
                }
            }
        }
        if (i == 0) {
            return 0;
        }
        return Color.argb(zk7.f90703d4, i2 / i, i3 / i, i4 / i);
    }

    /* renamed from: c */
    public static int m6649c(SparseIntArray sparseIntArray, int i) {
        int i2;
        int indexOfKey = sparseIntArray.indexOfKey(i);
        if (indexOfKey < 0 && (i2 = gkb.f23829gm.get(i, -1)) >= 0) {
            indexOfKey = sparseIntArray.indexOfKey(i2);
        }
        return indexOfKey >= 0 ? sparseIntArray.valueAt(indexOfKey) : gkb.f23805fm[i];
    }

    /* renamed from: g */
    public static void m6650g(SparseIntArray sparseIntArray) {
        for (int i = gkb.f24057qb; i < gkb.f24225xb; i++) {
            sparseIntArray.delete(i);
            sparseIntArray.put(i, gkb.f23805fm[i]);
        }
        for (int i2 = gkb.f24249yb; i2 < gkb.f23307Kc; i2++) {
            sparseIntArray.delete(i2);
            sparseIntArray.put(i2, gkb.f23805fm[i2]);
        }
        for (int i3 = gkb.f23330Lc; i3 < gkb.f23514Tc; i3++) {
            sparseIntArray.delete(i3);
            sparseIntArray.put(i3, gkb.f23805fm[i3]);
        }
    }

    /* renamed from: b */
    public final int m6651b(int i, int i2) {
        float[] fArr = this.f15712A;
        Color.colorToHSV(i2, fArr);
        float f = fArr[0];
        Color.colorToHSV(i, fArr);
        float f2 = fArr[1];
        if (f2 <= 0.0f) {
            fArr[0] = f;
        }
        fArr[1] = ug9.m26565y(f2, 0.6f, 1.0f, 0.0f);
        fArr[2] = Math.max(0.0f, Math.min(1.0f, fArr[2] - 0.05f));
        return Color.HSVToColor(30, fArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x052c, code lost:
    
        if (r14 < 85.0f) goto L210;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0547  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m6652d(SparseIntArray sparseIntArray, SparseIntArray sparseIntArray2) {
        int valueAt;
        int i;
        float f;
        int i2;
        boolean m9563O1;
        int i3;
        char c;
        int valueAt2;
        int valueAt3;
        TLRPC.TL_theme tL_theme;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        float[] m9562O0 = gkb.m9562O0(1);
        float[] m9562O02 = gkb.m9562O0(2);
        Color.colorToHSV(this.f15714b.f18953Y, m9562O0);
        Color.colorToHSV(this.f15715c, m9562O02);
        boolean m7660o = this.f15714b.m7660o();
        if (this.f15715c != this.f15714b.f18953Y || this.f15716d != 0) {
            int i11 = 0;
            while (true) {
                int[] iArr = gkb.f23805fm;
                if (i11 >= iArr.length) {
                    break;
                }
                if (!gkb.f23853hm.contains(Integer.valueOf(i11))) {
                    int indexOfKey = sparseIntArray.indexOfKey(i11);
                    if (indexOfKey < 0) {
                        int i12 = gkb.f23829gm.get(i11, -1);
                        if (i12 < 0 || sparseIntArray.indexOfKey(i12) < 0) {
                            valueAt = iArr[i11];
                        }
                    } else {
                        valueAt = sparseIntArray.valueAt(indexOfKey);
                    }
                    int m9528D = gkb.m9528D(m9562O0, m9562O02, valueAt, m7660o, valueAt);
                    if (m9528D != valueAt) {
                        sparseIntArray2.put(i11, m9528D);
                    }
                }
                i11++;
            }
        }
        int i13 = this.f15717e;
        if ((i13 == 0 && this.f15715c == 0) || this.f15718f == 0) {
            i = 1;
            c = 2;
            f = 0.705f;
            i2 = 0;
            i3 = 0;
        } else {
            if (i13 == 0) {
                i13 = this.f15715c;
            }
            int i14 = gkb.f24081rb;
            int i15 = sparseIntArray.get(i14);
            if (i15 == 0) {
                i15 = gkb.f23805fm[i14];
            }
            int m16611F0 = AbstractC1097nl.m16611F0(i13, gkb.m9528D(m9562O0, m9562O02, i15, m7660o, i15));
            i = 1;
            int m16611F02 = AbstractC1097nl.m16611F0(i13, this.f15718f);
            char c2 = 2;
            int i16 = this.f15719g;
            f = 0.705f;
            int i17 = this.f15717e;
            i2 = 0;
            int i18 = this.f15718f;
            if (i16 != 0) {
                int m16831x0 = AbstractC1097nl.m16831x0(AbstractC1097nl.m16831x0(i17, i18), this.f15719g);
                int i19 = this.f15720h;
                if (i19 != 0) {
                    m16831x0 = AbstractC1097nl.m16831x0(m16831x0, i19);
                }
                m9563O1 = AbstractC1097nl.m16590B(m16831x0) > 0.705f;
            } else {
                m9563O1 = gkb.m9563O1(i17, i18);
            }
            i3 = (!m9563O1 || m16611F0 > 35000 || m16611F02 > 35000) ? 0 : 1;
            float[] m9562O03 = gkb.m9562O0(3);
            float[] m9562O04 = gkb.m9562O0(4);
            Color.colorToHSV(i15, m9562O03);
            Color.colorToHSV(i13, m9562O04);
            float min = Math.min((m9562O03[1] * 1.5f) / m9562O0[1], 1.0f);
            m9562O03[0] = (m9562O04[0] - m9562O03[0]) + m9562O0[0];
            m9562O03[1] = (m9562O04[1] * m9562O0[1]) / m9562O03[1];
            float f2 = ((((m9562O04[2] / m9562O03[2]) + min) - 1.0f) * m9562O0[2]) / min;
            m9562O03[2] = f2;
            c = c2;
            if (f2 >= 0.3f) {
                i13 = Color.HSVToColor(zk7.f90703d4, m9562O03);
                c = c2;
            }
        }
        int i20 = (i13 == 0 || (((i9 = this.f15714b.f18953Y) == 0 || i13 == i9) && ((i10 = this.f15715c) == 0 || i10 == i13))) ? i2 : i;
        if (i20 != 0 || this.f15716d != 0) {
            int i21 = this.f15716d;
            if (i21 != 0) {
                Color.colorToHSV(i21, m9562O02);
            } else {
                Color.colorToHSV(i13, m9562O02);
            }
            for (int i22 = gkb.f24249yb; i22 < gkb.f23307Kc; i22++) {
                int indexOfKey2 = sparseIntArray.indexOfKey(i22);
                if (indexOfKey2 < 0) {
                    int i23 = gkb.f23829gm.get(i22, -1);
                    if (i23 < 0 || sparseIntArray.get(i23, -1) < 0) {
                        valueAt3 = gkb.f23805fm[i22];
                    }
                } else {
                    valueAt3 = sparseIntArray.valueAt(indexOfKey2);
                }
                int m9528D2 = gkb.m9528D(m9562O0, m9562O02, valueAt3, m7660o, valueAt3);
                if (m9528D2 != valueAt3) {
                    sparseIntArray2.put(i22, m9528D2);
                }
            }
            int[] iArr2 = gkb.f24211wl;
            int length = iArr2.length;
            for (int i24 = i2; i24 < length; i24++) {
                int i25 = iArr2[i24];
                int indexOfKey3 = sparseIntArray.indexOfKey(i25);
                int valueAt4 = indexOfKey3 < 0 ? gkb.f23805fm[i25] : sparseIntArray.valueAt(indexOfKey3);
                int m9528D3 = gkb.m9528D(m9562O0, m9562O02, valueAt4, m7660o, valueAt4);
                if (m9528D3 != valueAt4) {
                    sparseIntArray2.put(i25, m9528D3);
                }
            }
            if (i20 != 0) {
                Color.colorToHSV(i13, m9562O02);
                for (int i26 = gkb.f24057qb; i26 < gkb.f24225xb; i26++) {
                    int indexOfKey4 = sparseIntArray.indexOfKey(i26);
                    if (indexOfKey4 < 0) {
                        int i27 = gkb.f23829gm.get(i26, -1);
                        if (i27 < 0 || sparseIntArray.get(i27, -1) < 0) {
                            valueAt2 = gkb.f23805fm[i26];
                        }
                    } else {
                        valueAt2 = sparseIntArray.valueAt(indexOfKey4);
                    }
                    int m9528D4 = gkb.m9528D(m9562O0, m9562O02, valueAt2, m7660o, valueAt2);
                    if (m9528D4 != valueAt2) {
                        sparseIntArray2.put(i26, m9528D4);
                    }
                }
            }
        }
        if (i3 == 0 && (i4 = this.f15718f) != 0) {
            int i28 = this.f15719g;
            int i29 = this.f15717e;
            if (i28 != 0) {
                int m16831x02 = AbstractC1097nl.m16831x0(AbstractC1097nl.m16831x0(i29, i4), this.f15719g);
                int i30 = this.f15720h;
                if (i30 != 0) {
                    m16831x02 = AbstractC1097nl.m16831x0(m16831x02, i30);
                }
                i5 = AbstractC1097nl.m16590B(m16831x02) > f ? i : i2;
            } else {
                i5 = gkb.m9563O1(i29, i4);
            }
            if (i5 != 0) {
                i8 = -14606047;
                i6 = -11184811;
                i7 = 1291845632;
            } else {
                i6 = -1118482;
                i7 = 1308622847;
                i8 = -1;
            }
            if (this.f15716d == 0) {
                sparseIntArray2.put(gkb.f23843hc, i7);
                sparseIntArray2.put(gkb.f23867ic, i7);
                sparseIntArray2.put(gkb.f23986nc, i7);
                sparseIntArray2.put(gkb.f24010oc, i7);
                sparseIntArray2.put(gkb.f24034pc, i7);
                sparseIntArray2.put(gkb.f24058qc, i8);
                sparseIntArray2.put(gkb.f24082rc, i7);
                sparseIntArray2.put(gkb.f24106sc, i7);
                sparseIntArray2.put(gkb.f24130tc, i8);
                sparseIntArray2.put(gkb.f23629Yc, i8);
                sparseIntArray2.put(gkb.f23421Pb, i8);
                sparseIntArray2.put(gkb.f23444Qb, i8);
                sparseIntArray2.put(gkb.f23467Rb, i8);
                sparseIntArray2.put(gkb.f23490Sb, i8);
                sparseIntArray2.put(gkb.f23513Tb, i8);
                sparseIntArray2.put(gkb.f23605Xb, i8);
                sparseIntArray2.put(gkb.f23628Yb, i8);
                sparseIntArray2.put(gkb.f23352Mb, i8);
                sparseIntArray2.put(gkb.f23375Nb, i8);
                sparseIntArray2.put(gkb.f23398Ob, i8);
                sparseIntArray2.put(gkb.f23260Ib, i8);
                sparseIntArray2.put(gkb.f23283Jb, i8);
                sparseIntArray2.put(gkb.f23914kc, i8);
                sparseIntArray2.put(gkb.f24202wc, i8);
                sparseIntArray2.put(gkb.f23651Zb, i8);
                sparseIntArray2.put(gkb.f23723cc, i8);
                sparseIntArray2.put(gkb.f23747dc, i8);
                sparseIntArray2.put(gkb.f23068Ab, i8);
                sparseIntArray2.put(gkb.f23092Bb, i8);
                sparseIntArray2.put(gkb.f23116Cb, i8);
                sparseIntArray2.put(gkb.f23140Db, i8);
                sparseIntArray2.put(gkb.f23164Eb, i8);
                sparseIntArray2.put(gkb.f23188Fb, i8);
                sparseIntArray2.put(gkb.f23306Kb, i8);
                sparseIntArray2.put(gkb.f23329Lb, i8);
                sparseIntArray2.put(gkb.f23890jc, i8);
                sparseIntArray2.put(gkb.f23771ec, i8);
                sparseIntArray2.put(gkb.f23938lc, i6);
                sparseIntArray2.put(gkb.f23962mc, i6);
                sparseIntArray2.put(gkb.f23675ac, i6);
                sparseIntArray2.put(gkb.f23699bc, i6);
                sparseIntArray2.put(gkb.f24226xc, i6);
                sparseIntArray2.put(gkb.f24250yc, i6);
                sparseIntArray2.put(gkb.f23093Bc, i6);
                sparseIntArray2.put(gkb.f23117Cc, i6);
                sparseIntArray2.put(gkb.f23165Ec, i8);
                sparseIntArray2.put(gkb.f23189Fc, i8);
                sparseIntArray2.put(gkb.f24154uc, this.f15717e);
                sparseIntArray2.put(gkb.f24178vc, this.f15717e);
                sparseIntArray2.put(gkb.f23212Gb, this.f15717e);
                sparseIntArray2.put(gkb.f23236Hb, this.f15717e);
            }
            sparseIntArray2.put(gkb.f23536Ub, i8);
            sparseIntArray2.put(gkb.f23559Vb, i8);
            sparseIntArray2.put(gkb.f23582Wb, i8);
            sparseIntArray2.put(gkb.f23583Wc, i8);
        }
        if (i3 != 0) {
            int i31 = gkb.f23165Ec;
            if (AbstractC1097nl.m16611F0(-1, sparseIntArray2.indexOfKey(i31) >= 0 ? sparseIntArray2.get(i31) : i2) < 5000) {
                i3 = i2;
            }
        }
        int i32 = this.f15717e;
        if (i32 != 0 && this.f15718f != 0) {
            sparseIntArray2.put(gkb.f24081rb, i32);
            sparseIntArray2.put(gkb.f24153ub, this.f15718f);
            int i33 = this.f15719g;
            if (i33 != 0) {
                sparseIntArray2.put(gkb.f24177vb, i33);
                int i34 = this.f15720h;
                if (i34 != 0) {
                    sparseIntArray2.put(gkb.f24201wb, i34);
                }
            }
            sparseIntArray2.put(gkb.f23468Rc, this.f15721i ? 1 : 0);
        }
        long j = this.f15722j;
        int i35 = (int) j;
        if (i35 != 0) {
            sparseIntArray2.put(gkb.f23167Ee, i35);
        } else if (j != 0) {
            sparseIntArray2.delete(gkb.f23167Ee);
        }
        long j2 = this.f15723k;
        int i36 = (int) j2;
        if (i36 != 0) {
            sparseIntArray2.put(gkb.f23191Fe, i36);
        } else if (j2 != 0) {
            sparseIntArray2.delete(gkb.f23191Fe);
        }
        long j3 = this.f15724l;
        int i37 = (int) j3;
        if (i37 != 0) {
            sparseIntArray2.put(gkb.f23215Ge, i37);
        } else if (j3 != 0) {
            sparseIntArray2.delete(gkb.f23215Ge);
        }
        long j4 = this.f15725m;
        int i38 = (int) j4;
        if (i38 != 0) {
            sparseIntArray2.put(gkb.f23239He, i38);
        } else if (j4 != 0) {
            sparseIntArray2.delete(gkb.f23239He);
        }
        int i39 = this.f15726n;
        if (i39 != 45) {
            sparseIntArray2.put(gkb.f23263Ie, i39);
        }
        int i40 = gkb.f24081rb;
        int i41 = sparseIntArray2.get(i40);
        if (i41 == 0) {
            i41 = gkb.m9659y0(sparseIntArray2, i40, null);
        }
        int i42 = gkb.f24080ra;
        int i43 = sparseIntArray2.get(i42);
        if (i43 == 0) {
            i43 = gkb.m9659y0(sparseIntArray2, i42, null);
        }
        if (this.f15715c != this.f15714b.f18953Y || this.f15717e != 0 || ((tL_theme = this.f15730r) != null && tL_theme.emoticon != null)) {
            int m6649c = m6649c(sparseIntArray2, gkb.f23467Rb);
            sparseIntArray2.put(gkb.f23328La, (-16777216) | i41);
            sparseIntArray2.put(gkb.f23351Ma, m6649c(sparseIntArray2, gkb.f23890jc));
            sparseIntArray2.put(gkb.f23374Na, m6649c(sparseIntArray2, gkb.f23116Cb));
            sparseIntArray2.put(gkb.f23420Pa, m6649c);
            sparseIntArray2.put(gkb.f23443Qa, m6649c(sparseIntArray2, gkb.f23513Tb));
            sparseIntArray2.put(gkb.f23397Oa, gkb.m9639r1(0.1f, m6649c));
            sparseIntArray2.put(gkb.f23698bb, m6649c(sparseIntArray2, gkb.f24202wc));
            sparseIntArray2.put(gkb.f23722cb, m6649c(sparseIntArray2, gkb.f23165Ec));
            sparseIntArray2.put(gkb.f23746db, m6649c(sparseIntArray2, gkb.f23212Gb));
            sparseIntArray2.put(gkb.f23770eb, m6649c(sparseIntArray2, gkb.f24226xc));
            sparseIntArray2.put(gkb.f23794fb, m6649c(sparseIntArray2, gkb.f24274zc));
            sparseIntArray2.put(gkb.f23818gb, m6649c(sparseIntArray2, gkb.f23899jl));
            sparseIntArray2.put(gkb.f23627Ya, m6649c(sparseIntArray2, gkb.f23284Jc));
        }
        TLRPC.TL_theme tL_theme2 = this.f15730r;
        if (tL_theme2 != null && tL_theme2.emoticon != null && !m7660o) {
            sparseIntArray2.delete(gkb.f24251yd);
            int m6648a = m6648a(sparseIntArray2, gkb.f23191Fe, gkb.f23215Ge, gkb.f23239He);
            if (m6648a == 0) {
                m6648a = m6648a(sparseIntArray2, gkb.f23167Ee);
            }
            if (m6648a == 0) {
                m6648a = this.f15715c;
            }
            int m6651b = m6651b(i41, m6648a);
            sparseIntArray2.put(gkb.f23422Pc, m6651b);
            sparseIntArray2.put(gkb.f23491Sc, m6651b);
            sparseIntArray2.put(gkb.f24105sb, gkb.m9649v(i41, m6651b));
            int m6651b2 = m6651b(i43, this.f15715c);
            sparseIntArray2.put(gkb.f24104sa, m6651b2);
            sparseIntArray2.put(gkb.f23537Uc, gkb.m9649v(i43, m6651b2));
        }
        float[] fArr = this.f15712A;
        if (!m7660o) {
            sparseIntArray2.put(gkb.f23942lg, m6655h(i43, this.f15715c));
            sparseIntArray2.put(gkb.f23353Mc, m6655h(i41, this.f15715c));
            int i44 = gkb.f23376Nc;
            Color.colorToHSV(this.f15715c, fArr);
            float f3 = fArr[i2];
            Color.colorToHSV(i41, fArr);
            float f4 = fArr[i];
            if (f4 > 0.0f) {
                float f5 = fArr[i2];
                if (f5 > 45.0f) {
                }
                fArr[i] = ug9.m26565y(f4, 0.6f, 1.0f, 0.0f);
                float f6 = fArr[c];
                fArr[c] = Math.max(0.0f, Math.min(1.0f, f6 - (f6 <= 0.7f ? 0.25f : 0.125f)));
                sparseIntArray2.put(i44, gkb.m9649v(i41, Color.HSVToColor(zk7.f90703d4, fArr)));
            }
            fArr[i2] = f3;
            fArr[i] = ug9.m26565y(f4, 0.6f, 1.0f, 0.0f);
            float f62 = fArr[c];
            fArr[c] = Math.max(0.0f, Math.min(1.0f, f62 - (f62 <= 0.7f ? 0.25f : 0.125f)));
            sparseIntArray2.put(i44, gkb.m9649v(i41, Color.HSVToColor(zk7.f90703d4, fArr)));
        }
        Color.colorToHSV(gkb.m9659y0(sparseIntArray2, gkb.f23980n6, null), fArr);
        float f7 = fArr[i2];
        sparseIntArray2.put(gkb.f23399Oc, m6654f(i41, f7, m7660o));
        sparseIntArray2.put(gkb.f23990ng, m6654f(i43, f7, m7660o));
        int i45 = gkb.f23606Xc;
        int i46 = sparseIntArray2.get(i45);
        if (i46 == 0) {
            i46 = gkb.m9659y0(sparseIntArray2, i45, null);
        }
        int i47 = gkb.f23629Yc;
        int i48 = sparseIntArray2.get(i47);
        if (i48 == 0) {
            i48 = gkb.m9659y0(sparseIntArray2, i47, null);
        }
        sparseIntArray2.put(gkb.f23119Ce, m6653e(i46, i43, m7660o));
        sparseIntArray2.put(gkb.f23141Dc, m6653e(i48, i41, m7660o));
        int i49 = gkb.f23209G8;
        int i50 = sparseIntArray2.get(i49);
        if (i50 == 0) {
            i50 = gkb.m9659y0(sparseIntArray2, i49, null);
        }
        int i51 = i2;
        sparseIntArray2.put(gkb.f23233H8, Color.argb(Color.alpha(i50), Math.max(i51, Color.red(i50) - 10), Math.max(i51, Color.green(i50) - 10), Math.max(i51, Color.blue(i50) - 10)));
        int i52 = 64;
        if (m7660o) {
            int i53 = gkb.f24153ub;
            if (sparseIntArray2.get(i53) != 0) {
                Color.colorToHSV(m6648a(sparseIntArray2, i53, gkb.f24177vb, gkb.f24201wb), fArr);
                fArr[i] = Utilities.m18154i(fArr[i] + 0.1f, 1.0f, 0.0f);
                fArr[c] = Utilities.m18154i(fArr[c] - 0.8f, 1.0f, 0.0f);
                sparseIntArray2.put(gkb.f23804fl, Color.HSVToColor(64, fArr));
                gkb.m9601f(sparseIntArray, sparseIntArray2, m7660o);
                gkb.m9598e(sparseIntArray, sparseIntArray2, m7660o);
                return i3 ^ 1;
            }
        }
        int i54 = gkb.f23804fl;
        Color.colorToHSV(i41, fArr);
        if (m7660o) {
            fArr[i] = Utilities.m18154i(fArr[i] - 0.08f, 1.0f, 0.0f);
            fArr[c] = 0.03f;
        } else {
            float f8 = fArr[i];
            if (f8 > 0.0f) {
                float f9 = fArr[c];
                if (f9 < 1.0f && f9 > 0.0f) {
                    fArr[i] = ug9.m26565y(f8, 0.28f, 1.0f, 0.0f);
                    fArr[c] = ug9.m26565y(fArr[c], -0.1f, 1.0f, 0.0f);
                    i52 = 32;
                }
            }
            fArr[c] = ug9.m26565y(fArr[c], -0.2f, 1.0f, 0.0f);
            i52 = 32;
        }
        sparseIntArray2.put(i54, Color.HSVToColor(i52, fArr));
        gkb.m9601f(sparseIntArray, sparseIntArray2, m7660o);
        gkb.m9598e(sparseIntArray, sparseIntArray2, m7660o);
        return i3 ^ 1;
    }

    /* renamed from: e */
    public final int m6653e(int i, int i2, boolean z) {
        int m7629f = fk2.m7629f(0.25f, i, i2);
        float[] fArr = this.f15712A;
        Color.colorToHSV(m7629f, fArr);
        fArr[1] = Math.max(0.0f, Math.min(1.0f, fArr[1] - 0.1f));
        fArr[2] = ug9.m26565y(fArr[2], z ? 0.1f : 0.0f, 1.0f, 0.0f);
        return Color.HSVToColor(51, fArr);
    }

    /* renamed from: f */
    public final int m6654f(int i, float f, boolean z) {
        if (z) {
            return 520093695;
        }
        float[] fArr = this.f15712A;
        Color.colorToHSV(i, fArr);
        if (fArr[1] > 0.0f) {
            float f2 = fArr[2];
            if (f2 < 1.0f && f2 > 0.0f) {
                fArr[0] = foe.m7753a(fArr[0] + 0.22f, 0.0f, 1.0f);
                fArr[1] = foe.m7753a(fArr[1] - 0.35f, 0.0f, 1.0f);
                fArr[2] = foe.m7753a(fArr[2] - 0.65f, 0.0f, 1.0f);
                return Color.HSVToColor(90, fArr);
            }
        }
        fArr[0] = f;
        fArr[1] = 0.2f;
        fArr[2] = foe.m7753a(fArr[2] - 0.65f, 0.0f, 1.0f);
        return Color.HSVToColor(90, fArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r3 < 85.0f) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m6655h(int i, int i2) {
        float[] fArr = this.f15712A;
        Color.colorToHSV(i2, fArr);
        float f = fArr[0];
        Color.colorToHSV(i, fArr);
        float f2 = fArr[1];
        if (f2 > 0.0f) {
            float f3 = fArr[0];
            if (f3 > 45.0f) {
            }
            fArr[1] = ug9.m26565y(f2, fArr[2] <= 0.85f ? 0.25f : 0.45f, 1.0f, 0.0f);
            fArr[2] = Math.max(0.0f, Math.min(1.0f, fArr[2] - 0.15f));
            return Color.HSVToColor(80, fArr);
        }
        fArr[0] = f;
        fArr[1] = ug9.m26565y(f2, fArr[2] <= 0.85f ? 0.25f : 0.45f, 1.0f, 0.0f);
        fArr[2] = Math.max(0.0f, Math.min(1.0f, fArr[2] - 0.15f));
        return Color.HSVToColor(80, fArr);
    }
}
