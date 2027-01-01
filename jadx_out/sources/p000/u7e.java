package p000;

import android.graphics.Color;
import android.util.SparseIntArray;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u7e {

    /* renamed from: a */
    public int f74672a;

    /* renamed from: b */
    public v7e f74673b;

    /* renamed from: c */
    public int f74674c;

    /* renamed from: d */
    public int f74675d;

    /* renamed from: e */
    public int f74676e;

    /* renamed from: f */
    public int f74677f;

    /* renamed from: g */
    public int f74678g;

    /* renamed from: h */
    public int f74679h;

    /* renamed from: i */
    public boolean f74680i;

    /* renamed from: j */
    public long f74681j;

    /* renamed from: k */
    public long f74682k;

    /* renamed from: l */
    public long f74683l;

    /* renamed from: m */
    public long f74684m;

    /* renamed from: p */
    public float f74687p;

    /* renamed from: q */
    public boolean f74688q;

    /* renamed from: r */
    public TLRPC.TL_theme f74689r;

    /* renamed from: s */
    public oqc f74690s;

    /* renamed from: t */
    public int f74691t;

    /* renamed from: u */
    public String f74692u;

    /* renamed from: v */
    public String f74693v;

    /* renamed from: w */
    public gsb f74694w;

    /* renamed from: x */
    public gsb f74695x;

    /* renamed from: y */
    public r7e f74696y;

    /* renamed from: z */
    public boolean f74697z;

    /* renamed from: n */
    public int f74685n = 45;

    /* renamed from: o */
    public String f74686o = "";

    /* renamed from: A */
    public final float[] f74671A = new float[3];

    /* renamed from: a */
    public static int m28697a(SparseIntArray sparseIntArray, int... iArr) {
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
        return Color.argb(xm7.f86684d4, i2 / i, i3 / i, i4 / i);
    }

    /* renamed from: c */
    public static int m28698c(SparseIntArray sparseIntArray, int i) {
        int i2;
        int indexOfKey = sparseIntArray.indexOfKey(i);
        if (indexOfKey < 0 && (i2 = w7e.f81553am.get(i, -1)) >= 0) {
            indexOfKey = sparseIntArray.indexOfKey(i2);
        }
        return indexOfKey >= 0 ? sparseIntArray.valueAt(indexOfKey) : w7e.f81529Zl[i];
    }

    /* renamed from: g */
    public static void m28699g(SparseIntArray sparseIntArray) {
        for (int i = w7e.f81781kb; i < w7e.f81949rb; i++) {
            sparseIntArray.delete(i);
            sparseIntArray.put(i, w7e.f81529Zl[i]);
        }
        for (int i2 = w7e.f81973sb; i2 < w7e.f81037Ec; i2++) {
            sparseIntArray.delete(i2);
            sparseIntArray.put(i2, w7e.f81529Zl[i2]);
        }
        for (int i3 = w7e.f81060Fc; i3 < w7e.f81244Nc; i3++) {
            sparseIntArray.delete(i3);
            sparseIntArray.put(i3, w7e.f81529Zl[i3]);
        }
    }

    /* renamed from: b */
    public final int m28700b(int i, int i2) {
        float[] fArr = this.f74671A;
        Color.colorToHSV(i2, fArr);
        float f = fArr[0];
        Color.colorToHSV(i, fArr);
        float f2 = fArr[1];
        if (f2 <= 0.0f) {
            fArr[0] = f;
        }
        fArr[1] = lbb.m15380y(f2, 0.6f, 1.0f, 0.0f);
        fArr[2] = lbb.m15381z(fArr[2], 0.05f, 1.0f, 0.0f);
        return Color.HSVToColor(30, fArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x05ce, code lost:
    
        if (r13 < 85.0f) goto L232;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x05e9  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m28701d(SparseIntArray sparseIntArray, SparseIntArray sparseIntArray2) {
        int valueAt;
        int i;
        float f;
        int i2;
        int i3;
        boolean m30811O1;
        int i4;
        char c;
        int valueAt2;
        int valueAt3;
        int i5;
        TLRPC.TL_theme tL_theme;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        float[] m30813P0 = w7e.m30813P0(1);
        float[] m30813P02 = w7e.m30813P0(2);
        Color.colorToHSV(this.f74673b.f77882b0, m30813P0);
        Color.colorToHSV(this.f74674c, m30813P02);
        boolean m29867o = this.f74673b.m29867o();
        if (this.f74674c != this.f74673b.f77882b0 || this.f74675d != 0) {
            int i13 = 0;
            while (true) {
                int[] iArr = w7e.f81529Zl;
                if (i13 >= iArr.length) {
                    break;
                }
                if (!w7e.f81577bm.contains(Integer.valueOf(i13))) {
                    int indexOfKey = sparseIntArray.indexOfKey(i13);
                    if (indexOfKey < 0) {
                        int i14 = w7e.f81553am.get(i13, -1);
                        if (i14 < 0 || sparseIntArray.indexOfKey(i14) < 0) {
                            valueAt = iArr[i13];
                        }
                    } else {
                        valueAt = sparseIntArray.valueAt(indexOfKey);
                    }
                    int m30767A = w7e.m30767A(m30813P0, m30813P02, valueAt, m29867o, valueAt);
                    if (m30767A != valueAt) {
                        sparseIntArray2.put(i13, m30767A);
                    }
                }
                i13++;
            }
        }
        int i15 = this.f74676e;
        if ((i15 == 0 && this.f74674c == 0) || this.f74677f == 0) {
            i = 1;
            c = 2;
            f = 0.705f;
            i2 = 0;
            i3 = 3;
            i4 = 0;
        } else {
            if (i15 == 0) {
                i15 = this.f74674c;
            }
            int i16 = w7e.f81805lb;
            int i17 = sparseIntArray.get(i16);
            if (i17 == 0) {
                i17 = w7e.f81529Zl[i16];
            }
            int i18 = i17;
            i = 1;
            int m8767G0 = AbstractC0361gm.m8767G0(i15, w7e.m30767A(m30813P0, m30813P02, i18, m29867o, i18));
            char c2 = 2;
            int m8767G02 = AbstractC0361gm.m8767G0(i15, this.f74677f);
            f = 0.705f;
            int i19 = this.f74678g;
            i2 = 0;
            int i20 = this.f74676e;
            i3 = 3;
            int i21 = this.f74677f;
            if (i19 != 0) {
                int m8991y0 = AbstractC0361gm.m8991y0(AbstractC0361gm.m8991y0(i20, i21), this.f74678g);
                int i22 = this.f74679h;
                if (i22 != 0) {
                    m8991y0 = AbstractC0361gm.m8991y0(m8991y0, i22);
                }
                m30811O1 = AbstractC0361gm.m8741B(m8991y0) > 0.705f;
            } else {
                m30811O1 = w7e.m30811O1(i20, i21);
            }
            i4 = (!m30811O1 || m8767G0 > 35000 || m8767G02 > 35000) ? 0 : 1;
            float[] m30813P03 = w7e.m30813P0(3);
            float[] m30813P04 = w7e.m30813P0(4);
            Color.colorToHSV(i18, m30813P03);
            Color.colorToHSV(i15, m30813P04);
            float min = Math.min((m30813P03[1] * 1.5f) / m30813P0[1], 1.0f);
            m30813P03[0] = (m30813P04[0] - m30813P03[0]) + m30813P0[0];
            m30813P03[1] = (m30813P04[1] * m30813P0[1]) / m30813P03[1];
            float f2 = ((((m30813P04[2] / m30813P03[2]) + min) - 1.0f) * m30813P0[2]) / min;
            m30813P03[2] = f2;
            c = c2;
            if (f2 >= 0.3f) {
                i15 = Color.HSVToColor(xm7.f86684d4, m30813P03);
                c = c2;
            }
        }
        int i23 = (i15 == 0 || (((i11 = this.f74673b.f77882b0) == 0 || i15 == i11) && ((i12 = this.f74674c) == 0 || i12 == i15))) ? i2 : i;
        if (i23 != 0 || this.f74675d != 0) {
            int i24 = this.f74675d;
            if (i24 != 0) {
                Color.colorToHSV(i24, m30813P02);
            } else {
                Color.colorToHSV(i15, m30813P02);
            }
            for (int i25 = w7e.f81973sb; i25 < w7e.f81037Ec; i25++) {
                int indexOfKey2 = sparseIntArray.indexOfKey(i25);
                if (indexOfKey2 < 0) {
                    int i26 = w7e.f81553am.get(i25, -1);
                    if (i26 < 0 || sparseIntArray.get(i26, -1) < 0) {
                        valueAt3 = w7e.f81529Zl[i25];
                    }
                } else {
                    valueAt3 = sparseIntArray.valueAt(indexOfKey2);
                }
                int m30767A2 = w7e.m30767A(m30813P0, m30813P02, valueAt3, m29867o, valueAt3);
                if (m30767A2 != valueAt3) {
                    sparseIntArray2.put(i25, m30767A2);
                }
            }
            int[] iArr2 = w7e.f81935ql;
            int length = iArr2.length;
            for (int i27 = i2; i27 < length; i27++) {
                int i28 = iArr2[i27];
                int indexOfKey3 = sparseIntArray.indexOfKey(i28);
                int valueAt4 = indexOfKey3 < 0 ? w7e.f81529Zl[i28] : sparseIntArray.valueAt(indexOfKey3);
                int m30767A3 = w7e.m30767A(m30813P0, m30813P02, valueAt4, m29867o, valueAt4);
                if (m30767A3 != valueAt4) {
                    sparseIntArray2.put(i28, m30767A3);
                }
            }
            if (i23 != 0) {
                Color.colorToHSV(i15, m30813P02);
                for (int i29 = w7e.f81781kb; i29 < w7e.f81949rb; i29++) {
                    int indexOfKey4 = sparseIntArray.indexOfKey(i29);
                    if (indexOfKey4 < 0) {
                        int i30 = w7e.f81553am.get(i29, -1);
                        if (i30 < 0 || sparseIntArray.get(i30, -1) < 0) {
                            valueAt2 = w7e.f81529Zl[i29];
                        }
                    } else {
                        valueAt2 = sparseIntArray.valueAt(indexOfKey4);
                    }
                    int m30767A4 = w7e.m30767A(m30813P0, m30813P02, valueAt2, m29867o, valueAt2);
                    if (m30767A4 != valueAt2) {
                        sparseIntArray2.put(i29, m30767A4);
                    }
                }
            }
        }
        if (i4 == 0 && (i6 = this.f74677f) != 0) {
            int i31 = this.f74678g;
            int i32 = this.f74676e;
            if (i31 != 0) {
                int m8991y02 = AbstractC0361gm.m8991y0(AbstractC0361gm.m8991y0(i32, i6), this.f74678g);
                int i33 = this.f74679h;
                if (i33 != 0) {
                    m8991y02 = AbstractC0361gm.m8991y0(m8991y02, i33);
                }
                i7 = AbstractC0361gm.m8741B(m8991y02) > f ? i : i2;
            } else {
                i7 = w7e.m30811O1(i32, i6);
            }
            if (i7 != 0) {
                i10 = -14606047;
                i8 = -11184811;
                i9 = 1291845632;
            } else {
                i8 = -1118482;
                i9 = 1308622847;
                i10 = -1;
            }
            if (this.f74675d == 0) {
                sparseIntArray2.put(w7e.f81567bc, i9);
                sparseIntArray2.put(w7e.f81591cc, i9);
                sparseIntArray2.put(w7e.f81711hc, i9);
                sparseIntArray2.put(w7e.f81735ic, i9);
                sparseIntArray2.put(w7e.f81758jc, i9);
                sparseIntArray2.put(w7e.f81782kc, i10);
                sparseIntArray2.put(w7e.f81806lc, i9);
                sparseIntArray2.put(w7e.f81830mc, i9);
                sparseIntArray2.put(w7e.f81854nc, i10);
                sparseIntArray2.put(w7e.f81359Sc, i10);
                sparseIntArray2.put(w7e.f81151Jb, i10);
                sparseIntArray2.put(w7e.f81174Kb, i10);
                sparseIntArray2.put(w7e.f81197Lb, i10);
                sparseIntArray2.put(w7e.f81220Mb, i10);
                sparseIntArray2.put(w7e.f81243Nb, i10);
                sparseIntArray2.put(w7e.f81335Rb, i10);
                sparseIntArray2.put(w7e.f81358Sb, i10);
                sparseIntArray2.put(w7e.f81082Gb, i10);
                sparseIntArray2.put(w7e.f81105Hb, i10);
                sparseIntArray2.put(w7e.f81128Ib, i10);
                sparseIntArray2.put(w7e.f80990Cb, i10);
                sparseIntArray2.put(w7e.f81013Db, i10);
                sparseIntArray2.put(w7e.f81639ec, i10);
                sparseIntArray2.put(w7e.f81926qc, i10);
                sparseIntArray2.put(w7e.f81381Tb, i10);
                sparseIntArray2.put(w7e.f81450Wb, i10);
                sparseIntArray2.put(w7e.f81473Xb, i10);
                sparseIntArray2.put(w7e.f82021ub, i10);
                sparseIntArray2.put(w7e.f82045vb, i10);
                sparseIntArray2.put(w7e.f82069wb, i10);
                sparseIntArray2.put(w7e.f82093xb, i10);
                sparseIntArray2.put(w7e.f82117yb, i10);
                sparseIntArray2.put(w7e.f82141zb, i10);
                sparseIntArray2.put(w7e.f81036Eb, i10);
                sparseIntArray2.put(w7e.f81059Fb, i10);
                sparseIntArray2.put(w7e.f81615dc, i10);
                sparseIntArray2.put(w7e.f81496Yb, i10);
                sparseIntArray2.put(w7e.f81663fc, i8);
                sparseIntArray2.put(w7e.f81687gc, i8);
                sparseIntArray2.put(w7e.f81404Ub, i8);
                sparseIntArray2.put(w7e.f81427Vb, i8);
                sparseIntArray2.put(w7e.f81950rc, i8);
                sparseIntArray2.put(w7e.f81974sc, i8);
                sparseIntArray2.put(w7e.f82046vc, i8);
                sparseIntArray2.put(w7e.f82070wc, i8);
                sparseIntArray2.put(w7e.f82118yc, i10);
                sparseIntArray2.put(w7e.f82142zc, i10);
                sparseIntArray2.put(w7e.f81878oc, this.f74676e);
                sparseIntArray2.put(w7e.f81902pc, this.f74676e);
                sparseIntArray2.put(w7e.f80942Ab, this.f74676e);
                sparseIntArray2.put(w7e.f80966Bb, this.f74676e);
            }
            sparseIntArray2.put(w7e.f81266Ob, i10);
            sparseIntArray2.put(w7e.f81289Pb, i10);
            sparseIntArray2.put(w7e.f81312Qb, i10);
            sparseIntArray2.put(w7e.f81313Qc, i10);
        }
        if (i4 != 0) {
            int i34 = w7e.f82118yc;
            if (AbstractC0361gm.m8767G0(-1, sparseIntArray2.indexOfKey(i34) >= 0 ? sparseIntArray2.get(i34) : i2) < 5000) {
                i4 = i2;
            }
        }
        int i35 = this.f74676e;
        if (i35 != 0 && this.f74677f != 0) {
            sparseIntArray2.put(w7e.f81805lb, i35);
            sparseIntArray2.put(w7e.f81877ob, this.f74677f);
            int i36 = this.f74678g;
            if (i36 != 0) {
                sparseIntArray2.put(w7e.f81901pb, i36);
                int i37 = this.f74679h;
                if (i37 != 0) {
                    sparseIntArray2.put(w7e.f81925qb, i37);
                }
            }
            sparseIntArray2.put(w7e.f81198Lc, this.f74680i ? 1 : 0);
        }
        long j = this.f74681j;
        int i38 = (int) j;
        if (i38 != 0) {
            sparseIntArray2.put(w7e.f82120ye, i38);
        } else if (j != 0) {
            sparseIntArray2.delete(w7e.f82120ye);
        }
        long j2 = this.f74682k;
        int i39 = (int) j2;
        if (i39 != 0) {
            sparseIntArray2.put(w7e.f82144ze, i39);
        } else if (j2 != 0) {
            sparseIntArray2.delete(w7e.f82144ze);
        }
        long j3 = this.f74683l;
        int i40 = (int) j3;
        if (i40 != 0) {
            sparseIntArray2.put(w7e.f80945Ae, i40);
        } else if (j3 != 0) {
            sparseIntArray2.delete(w7e.f80945Ae);
        }
        long j4 = this.f74684m;
        int i41 = (int) j4;
        if (i41 != 0) {
            sparseIntArray2.put(w7e.f80969Be, i41);
        } else if (j4 != 0) {
            sparseIntArray2.delete(w7e.f80969Be);
        }
        int i42 = this.f74685n;
        if (i42 != 45) {
            sparseIntArray2.put(w7e.f80993Ce, i42);
        }
        int i43 = w7e.f81805lb;
        int i44 = sparseIntArray2.get(i43);
        if (i44 == 0) {
            i44 = w7e.m30901w0(sparseIntArray2, i43, null);
        }
        int i45 = w7e.f81804la;
        int i46 = sparseIntArray2.get(i45);
        if (i46 == 0) {
            i46 = w7e.m30901w0(sparseIntArray2, i45, null);
        }
        if (this.f74674c != this.f74673b.f77882b0 || this.f74676e != 0 || ((tL_theme = this.f74689r) != null && tL_theme.emoticon != null)) {
            int m28698c = m28698c(sparseIntArray2, w7e.f81197Lb);
            if (this.f74673b.m29867o()) {
                int i47 = w7e.f81877ob;
                int m28697a = sparseIntArray2.get(i47) == 0 ? i44 : m28697a(sparseIntArray2, i43, i47, w7e.f81901pb, w7e.f81925qb);
                int m28698c2 = m28698c(sparseIntArray2, w7e.f81313Qc) | (-16777216);
                i5 = m28697a | (-16777216);
                if (jk2.m13436h(m28698c2) >= 0.5d) {
                    for (int i48 = i2; i48 < 20 && jk2.m13435g(m28698c2, i5) < 4.5d; i48++) {
                        i5 = jk2.m13434f(0.04f, i5, -16777216) | (-16777216);
                    }
                }
            } else {
                i5 = i44 | (-16777216);
            }
            sparseIntArray2.put(w7e.f81058Fa, i5);
            int i49 = w7e.f81081Ga;
            int i50 = w7e.f81615dc;
            sparseIntArray2.put(i49, m28698c(sparseIntArray2, i50));
            int i51 = w7e.f81104Ha;
            int m28698c3 = m28698c(sparseIntArray2, w7e.f82069wb);
            int m28698c4 = m28698c(sparseIntArray2, i50);
            int i52 = i3;
            float[] fArr = new float[i52];
            float[] fArr2 = new float[i52];
            jk2.m13438j(m28698c3, fArr);
            jk2.m13438j(i5, fArr2);
            float abs = Math.abs(fArr[i2] - fArr2[i2]);
            float min2 = Math.min(abs, 360.0f - abs);
            if (fArr[i] >= 0.2f && fArr2[i] >= 0.12f && min2 >= 35.0f) {
                m28698c3 = jk2.m13444p(m28698c4, Math.min(xm7.f86684d4, Math.round(Color.alpha(m28698c4) * 1.35f)));
            }
            sparseIntArray2.put(i51, m28698c3);
            sparseIntArray2.put(w7e.f81150Ja, m28698c);
            sparseIntArray2.put(w7e.f81173Ka, m28698c(sparseIntArray2, w7e.f81243Nb));
            sparseIntArray2.put(w7e.f81127Ia, w7e.m30884q1(0.1f, m28698c));
            sparseIntArray2.put(w7e.f81426Va, m28698c(sparseIntArray2, w7e.f81926qc));
            sparseIntArray2.put(w7e.f81449Wa, m28698c(sparseIntArray2, w7e.f82118yc));
            sparseIntArray2.put(w7e.f81472Xa, m28698c(sparseIntArray2, w7e.f80942Ab));
            sparseIntArray2.put(w7e.f81495Ya, m28698c(sparseIntArray2, w7e.f81950rc));
            sparseIntArray2.put(w7e.f81518Za, m28698c(sparseIntArray2, w7e.f81998tc));
            sparseIntArray2.put(w7e.f81542ab, m28698c(sparseIntArray2, w7e.f81624dl));
            sparseIntArray2.put(w7e.f81357Sa, m28698c(sparseIntArray2, w7e.f81014Dc));
        }
        TLRPC.TL_theme tL_theme2 = this.f74689r;
        if (tL_theme2 != null && tL_theme2.emoticon != null && !m29867o) {
            sparseIntArray2.delete(w7e.f81975sd);
            int m28697a2 = m28697a(sparseIntArray2, w7e.f82144ze, w7e.f80945Ae, w7e.f80969Be);
            if (m28697a2 == 0) {
                m28697a2 = m28697a(sparseIntArray2, w7e.f82120ye);
            }
            if (m28697a2 == 0) {
                m28697a2 = this.f74674c;
            }
            int m28700b = m28700b(i44, m28697a2);
            sparseIntArray2.put(w7e.f81152Jc, m28700b);
            sparseIntArray2.put(w7e.f81221Mc, m28700b);
            sparseIntArray2.put(w7e.f81829mb, w7e.m30888s(i44, m28700b));
            int m28700b2 = m28700b(i46, this.f74674c);
            sparseIntArray2.put(w7e.f81828ma, m28700b2);
            sparseIntArray2.put(w7e.f81267Oc, w7e.m30888s(i46, m28700b2));
        }
        float[] fArr3 = this.f74671A;
        if (!m29867o) {
            sparseIntArray2.put(w7e.f81667fg, m28704h(i46, this.f74674c));
            sparseIntArray2.put(w7e.f81083Gc, m28704h(i44, this.f74674c));
            int i53 = w7e.f81106Hc;
            Color.colorToHSV(this.f74674c, fArr3);
            float f3 = fArr3[i2];
            Color.colorToHSV(i44, fArr3);
            float f4 = fArr3[i];
            if (f4 > 0.0f) {
                float f5 = fArr3[i2];
                if (f5 > 45.0f) {
                }
                fArr3[i] = lbb.m15380y(f4, 0.6f, 1.0f, 0.0f);
                float f6 = fArr3[c];
                fArr3[c] = lbb.m15381z(f6, f6 <= 0.7f ? 0.25f : 0.125f, 1.0f, 0.0f);
                sparseIntArray2.put(i53, w7e.m30888s(i44, Color.HSVToColor(xm7.f86684d4, fArr3)));
            }
            fArr3[i2] = f3;
            fArr3[i] = lbb.m15380y(f4, 0.6f, 1.0f, 0.0f);
            float f62 = fArr3[c];
            fArr3[c] = lbb.m15381z(f62, f62 <= 0.7f ? 0.25f : 0.125f, 1.0f, 0.0f);
            sparseIntArray2.put(i53, w7e.m30888s(i44, Color.HSVToColor(xm7.f86684d4, fArr3)));
        }
        Color.colorToHSV(w7e.m30901w0(sparseIntArray2, w7e.f81705h6, null), fArr3);
        float f7 = fArr3[i2];
        sparseIntArray2.put(w7e.f81129Ic, m28703f(i44, f7, m29867o));
        sparseIntArray2.put(w7e.f81715hg, m28703f(i46, f7, m29867o));
        int i54 = w7e.f81336Rc;
        int i55 = sparseIntArray2.get(i54);
        if (i55 == 0) {
            i55 = w7e.m30901w0(sparseIntArray2, i54, null);
        }
        int i56 = w7e.f81359Sc;
        int i57 = sparseIntArray2.get(i56);
        if (i57 == 0) {
            i57 = w7e.m30901w0(sparseIntArray2, i56, null);
        }
        sparseIntArray2.put(w7e.f82072we, m28702e(i55, i46, m29867o));
        sparseIntArray2.put(w7e.f82094xc, m28702e(i57, i44, m29867o));
        int i58 = w7e.f80939A8;
        int i59 = sparseIntArray2.get(i58);
        if (i59 == 0) {
            i59 = w7e.m30901w0(sparseIntArray2, i58, null);
        }
        int i60 = i2;
        sparseIntArray2.put(w7e.f80963B8, Color.argb(Color.alpha(i59), Math.max(i60, Color.red(i59) - 10), Math.max(i60, Color.green(i59) - 10), Math.max(i60, Color.blue(i59) - 10)));
        int i61 = 64;
        if (m29867o) {
            int i62 = w7e.f81877ob;
            if (sparseIntArray2.get(i62) != 0) {
                Color.colorToHSV(m28697a(sparseIntArray2, i62, w7e.f81901pb, w7e.f81925qb), fArr3);
                fArr3[i] = Utilities.m19083i(fArr3[i] + 0.1f, 1.0f, 0.0f);
                fArr3[c] = Utilities.m19083i(fArr3[c] - 0.8f, 1.0f, 0.0f);
                sparseIntArray2.put(w7e.f81528Zk, Color.HSVToColor(64, fArr3));
                w7e.m30849f(sparseIntArray, sparseIntArray2, m29867o);
                w7e.m30846e(sparseIntArray, sparseIntArray2, m29867o);
                return i4 ^ 1;
            }
        }
        int i63 = w7e.f81528Zk;
        Color.colorToHSV(i44, fArr3);
        if (m29867o) {
            fArr3[i] = Utilities.m19083i(fArr3[i] - 0.08f, 1.0f, 0.0f);
            fArr3[c] = 0.03f;
        } else {
            float f8 = fArr3[i];
            if (f8 > 0.0f) {
                float f9 = fArr3[c];
                if (f9 < 1.0f && f9 > 0.0f) {
                    fArr3[i] = lbb.m15380y(f8, 0.28f, 1.0f, 0.0f);
                    fArr3[c] = lbb.m15380y(fArr3[c], -0.1f, 1.0f, 0.0f);
                    i61 = 32;
                }
            }
            fArr3[c] = lbb.m15380y(fArr3[c], -0.2f, 1.0f, 0.0f);
            i61 = 32;
        }
        sparseIntArray2.put(i63, Color.HSVToColor(i61, fArr3));
        w7e.m30849f(sparseIntArray, sparseIntArray2, m29867o);
        w7e.m30846e(sparseIntArray, sparseIntArray2, m29867o);
        return i4 ^ 1;
    }

    /* renamed from: e */
    public final int m28702e(int i, int i2, boolean z) {
        int m13434f = jk2.m13434f(0.25f, i, i2);
        float[] fArr = this.f74671A;
        Color.colorToHSV(m13434f, fArr);
        fArr[1] = lbb.m15381z(fArr[1], 0.1f, 1.0f, 0.0f);
        fArr[2] = lbb.m15380y(fArr[2], z ? 0.1f : 0.0f, 1.0f, 0.0f);
        return Color.HSVToColor(51, fArr);
    }

    /* renamed from: f */
    public final int m28703f(int i, float f, boolean z) {
        if (z) {
            return 520093695;
        }
        float[] fArr = this.f74671A;
        Color.colorToHSV(i, fArr);
        if (fArr[1] > 0.0f) {
            float f2 = fArr[2];
            if (f2 < 1.0f && f2 > 0.0f) {
                fArr[0] = geh.m8376a(fArr[0] + 0.22f, 0.0f, 1.0f);
                fArr[1] = geh.m8376a(fArr[1] - 0.35f, 0.0f, 1.0f);
                fArr[2] = geh.m8376a(fArr[2] - 0.65f, 0.0f, 1.0f);
                return Color.HSVToColor(90, fArr);
            }
        }
        fArr[0] = f;
        fArr[1] = 0.2f;
        fArr[2] = geh.m8376a(fArr[2] - 0.65f, 0.0f, 1.0f);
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
    public final int m28704h(int i, int i2) {
        float[] fArr = this.f74671A;
        Color.colorToHSV(i2, fArr);
        float f = fArr[0];
        Color.colorToHSV(i, fArr);
        float f2 = fArr[1];
        if (f2 > 0.0f) {
            float f3 = fArr[0];
            if (f3 > 45.0f) {
            }
            fArr[1] = lbb.m15380y(f2, fArr[2] <= 0.85f ? 0.25f : 0.45f, 1.0f, 0.0f);
            fArr[2] = lbb.m15381z(fArr[2], 0.15f, 1.0f, 0.0f);
            return Color.HSVToColor(80, fArr);
        }
        fArr[0] = f;
        fArr[1] = lbb.m15380y(f2, fArr[2] <= 0.85f ? 0.25f : 0.45f, 1.0f, 0.0f);
        fArr[2] = lbb.m15381z(fArr[2], 0.15f, 1.0f, 0.0f);
        return Color.HSVToColor(80, fArr);
    }
}
