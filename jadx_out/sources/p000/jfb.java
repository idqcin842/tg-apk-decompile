package p000;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class jfb {

    /* renamed from: a */
    public final TL_iv.pageBlockTable f34039a;

    /* renamed from: b */
    public int f34040b;

    /* renamed from: c */
    public int f34041c;

    /* renamed from: d */
    public TL_iv.pageTableCell[][] f34042d;

    /* renamed from: e */
    public int[][] f34043e;

    /* renamed from: f */
    public int[][] f34044f;

    /* renamed from: g */
    public final ArrayList f34045g = new ArrayList();

    public jfb(TL_iv.pageBlockTable pageblocktable) {
        this.f34039a = pageblocktable;
        m13246i();
    }

    /* renamed from: c */
    public static void m13233c(TL_iv.pageTableCell pagetablecell, String str) {
        TL_iv.textPlain textplain = new TL_iv.textPlain();
        textplain.text = str;
        pagetablecell.text = textplain;
        int i = pagetablecell.flags;
        int i2 = i | 128;
        pagetablecell.flags = i2;
        int i3 = pagetablecell.colspan > 1 ? i | zk7.f90583M1 : i2 & (-3);
        pagetablecell.flags = i3;
        pagetablecell.flags = pagetablecell.rowspan > 1 ? i3 | 4 : i3 & (-5);
    }

    /* renamed from: d */
    public static void m13234d(TL_iv.pageTableCell pagetablecell, CharSequence charSequence) {
        pagetablecell.text = mj9.m15677f(charSequence);
        int i = pagetablecell.flags;
        int i2 = i | 128;
        pagetablecell.flags = i2;
        int i3 = pagetablecell.colspan > 1 ? i | zk7.f90583M1 : i2 & (-3);
        pagetablecell.flags = i3;
        pagetablecell.flags = pagetablecell.rowspan > 1 ? i3 | 4 : i3 & (-5);
    }

    /* renamed from: e */
    public static int[][] m13235e(int[][] iArr, int i) {
        int[][] iArr2 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, iArr.length, i);
        for (int i2 = 0; i2 < iArr.length; i2++) {
            int[] iArr3 = iArr[i2];
            int length = iArr3.length;
            System.arraycopy(iArr3, 0, iArr2[i2], 0, length);
            while (length < i) {
                iArr2[i2][length] = -1;
                length++;
            }
        }
        return iArr2;
    }

    /* renamed from: f */
    public static TL_iv.pageTableCell m13236f() {
        TL_iv.pageTableCell pagetablecell = new TL_iv.pageTableCell();
        m13233c(pagetablecell, "");
        return pagetablecell;
    }

    /* renamed from: g */
    public static String m13237g(TL_iv.pageTableCell pagetablecell) {
        TL_iv.RichText richText;
        return (pagetablecell == null || (richText = pagetablecell.text) == null) ? "" : mj9.m15683l(richText);
    }

    /* renamed from: h */
    public static CharSequence m13238h(TL_iv.pageTableCell pagetablecell) {
        TL_iv.RichText richText;
        return (pagetablecell == null || (richText = pagetablecell.text) == null) ? "" : mj9.m15689r(richText, null, true);
    }

    /* renamed from: k */
    public static void m13239k(TL_iv.pageTableCell pagetablecell, int i) {
        if (pagetablecell == null) {
            return;
        }
        boolean z = i == 1;
        pagetablecell.align_center = z;
        boolean z2 = i == 2;
        pagetablecell.align_right = z2;
        int i2 = pagetablecell.flags;
        int i3 = z ? i2 | 8 : i2 & (-9);
        pagetablecell.flags = i3;
        pagetablecell.flags = z2 ? i3 | 16 : i3 & (-17);
    }

    /* renamed from: l */
    public static void m13240l(TL_iv.pageTableCell pagetablecell, boolean z) {
        if (pagetablecell == null) {
            return;
        }
        pagetablecell.header = z;
        int i = pagetablecell.flags;
        pagetablecell.flags = z ? i | 1 : i & (-2);
    }

    /* renamed from: m */
    public static void m13241m(TL_iv.pageTableCell pagetablecell, int i) {
        if (pagetablecell == null) {
            return;
        }
        boolean z = i == 1;
        pagetablecell.valign_middle = z;
        boolean z2 = i == 2;
        pagetablecell.valign_bottom = z2;
        int i2 = pagetablecell.flags;
        int i3 = z ? i2 | 32 : i2 & (-33);
        pagetablecell.flags = i3;
        pagetablecell.flags = z2 ? i3 | 64 : i3 & (-65);
    }

    /* renamed from: n */
    public static int m13242n(TL_iv.pageTableCell pagetablecell) {
        int i = pagetablecell.colspan;
        if (i != 0) {
            return i;
        }
        return 1;
    }

    /* renamed from: o */
    public static int m13243o(TL_iv.pageTableCell pagetablecell) {
        int i = pagetablecell.rowspan;
        if (i != 0) {
            return i;
        }
        return 1;
    }

    /* renamed from: a */
    public final int m13244a(TL_iv.pageTableCell pagetablecell) {
        for (int i = 0; i < this.f34040b; i++) {
            for (int i2 = 0; i2 < this.f34041c; i2++) {
                if (this.f34042d[i][i2] == pagetablecell) {
                    return this.f34044f[i][i2];
                }
            }
        }
        return -1;
    }

    /* renamed from: b */
    public final int m13245b(TL_iv.pageTableCell pagetablecell) {
        for (int i = 0; i < this.f34040b; i++) {
            for (int i2 = 0; i2 < this.f34041c; i2++) {
                if (this.f34042d[i][i2] == pagetablecell) {
                    return this.f34043e[i][i2];
                }
            }
        }
        return -1;
    }

    /* renamed from: i */
    public final void m13246i() {
        int i;
        int i2;
        TL_iv.pageTableCell pagetablecell;
        int i3;
        int i4;
        TL_iv.pageBlockTable pageblocktable = this.f34039a;
        ArrayList<TL_iv.pageTableRow> arrayList = pageblocktable.rows;
        int i5 = 0;
        this.f34040b = arrayList == null ? 0 : arrayList.size();
        int i6 = 0;
        int i7 = 0;
        while (true) {
            i = this.f34040b;
            if (i6 >= i) {
                break;
            }
            TL_iv.pageTableRow pagetablerow = pageblocktable.rows.get(i6);
            int i8 = 0;
            for (int i9 = 0; i9 < pagetablerow.cells.size(); i9++) {
                i8 += m13242n(pagetablerow.cells.get(i9));
            }
            if (i8 > i7) {
                i7 = i8;
            }
            i6++;
        }
        int i10 = 1;
        TL_iv.pageTableCell[][] pagetablecellArr = (TL_iv.pageTableCell[][]) Array.newInstance((Class<?>) TL_iv.pageTableCell.class, Math.max(i, 1), Math.max(i7, 1));
        int[] iArr = {Math.max(this.f34040b, 1), Math.max(i7, 1)};
        Class cls = Integer.TYPE;
        int[][] iArr2 = (int[][]) Array.newInstance((Class<?>) cls, iArr);
        int[][] iArr3 = (int[][]) Array.newInstance((Class<?>) cls, Math.max(this.f34040b, 1), Math.max(i7, 1));
        for (int i11 = 0; i11 < iArr2.length; i11++) {
            for (int i12 = 0; i12 < iArr2[0].length; i12++) {
                iArr2[i11][i12] = -1;
                iArr3[i11][i12] = -1;
            }
        }
        int i13 = 0;
        int i14 = 0;
        while (true) {
            i2 = this.f34040b;
            if (i13 >= i2) {
                break;
            }
            TL_iv.pageTableRow pagetablerow2 = pageblocktable.rows.get(i13);
            int i15 = i10;
            int i16 = i5;
            int i17 = i16;
            while (i16 < pagetablerow2.cells.size()) {
                TL_iv.pageTableCell pagetablecell2 = pagetablerow2.cells.get(i16);
                int m13242n = m13242n(pagetablecell2);
                int i18 = i5;
                int i19 = pagetablecell2.rowspan;
                if (i19 == 0) {
                    i19 = i15;
                }
                while (i17 < i7 && pagetablecellArr[i13][i17] != null) {
                    i17++;
                }
                int i20 = i17 + m13242n;
                if (i20 > i7) {
                    i7 = Math.max(i20, i7 << 1);
                    pagetablecell = pagetablecell2;
                    int length = pagetablecellArr.length;
                    i3 = i19;
                    int[] iArr4 = new int[2];
                    iArr4[i15] = i7;
                    iArr4[i18] = length;
                    TL_iv.pageTableCell[][] pagetablecellArr2 = (TL_iv.pageTableCell[][]) Array.newInstance((Class<?>) TL_iv.pageTableCell.class, iArr4);
                    int i21 = i18;
                    while (i21 < pagetablecellArr.length) {
                        TL_iv.pageTableCell[] pagetablecellArr3 = pagetablecellArr[i21];
                        int i22 = i21;
                        int i23 = i13;
                        int i24 = i18;
                        System.arraycopy(pagetablecellArr3, i24, pagetablecellArr2[i22], i24, pagetablecellArr3.length);
                        i21 = i22 + 1;
                        pagetablecellArr = pagetablecellArr;
                        i13 = i23;
                        i18 = 0;
                    }
                    i4 = i13;
                    iArr2 = m13235e(iArr2, i7);
                    iArr3 = m13235e(iArr3, i7);
                    pagetablecellArr = pagetablecellArr2;
                } else {
                    pagetablecell = pagetablecell2;
                    i3 = i19;
                    i4 = i13;
                }
                for (int i25 = i4; i25 < i4 + i3 && i25 < this.f34040b; i25++) {
                    for (int i26 = i17; i26 < i20; i26++) {
                        pagetablecellArr[i25][i26] = pagetablecell;
                        iArr2[i25][i26] = i4;
                        iArr3[i25][i26] = i17;
                    }
                }
                if (i20 > i14) {
                    i14 = i20;
                }
                i16++;
                i17 = i20;
                i13 = i4;
                i5 = 0;
            }
            i13++;
            i10 = i15;
            i5 = 0;
        }
        this.f34041c = i14;
        int max = Math.max(i2, i10);
        int[] iArr5 = new int[2];
        iArr5[i10] = Math.max(this.f34041c, i10);
        iArr5[0] = max;
        this.f34042d = (TL_iv.pageTableCell[][]) Array.newInstance((Class<?>) TL_iv.pageTableCell.class, iArr5);
        int max2 = Math.max(this.f34040b, i10);
        int[] iArr6 = new int[2];
        iArr6[i10] = Math.max(this.f34041c, i10);
        iArr6[0] = max2;
        this.f34043e = (int[][]) Array.newInstance((Class<?>) cls, iArr6);
        int max3 = Math.max(this.f34040b, i10);
        int[] iArr7 = new int[2];
        iArr7[i10] = Math.max(this.f34041c, i10);
        iArr7[0] = max3;
        this.f34044f = (int[][]) Array.newInstance((Class<?>) cls, iArr7);
        for (int i27 = 0; i27 < this.f34040b; i27++) {
            for (int i28 = 0; i28 < this.f34041c; i28++) {
                TL_iv.pageTableCell[][] pagetablecellArr4 = this.f34042d;
                pagetablecellArr4[i27][i28] = pagetablecellArr[i27][i28];
                this.f34043e[i27][i28] = iArr2[i27][i28];
                this.f34044f[i27][i28] = iArr3[i27][i28];
                if (pagetablecellArr4[i27][i28] == null) {
                    TL_iv.pageTableCell m13236f = m13236f();
                    this.f34042d[i27][i28] = m13236f;
                    this.f34043e[i27][i28] = i27;
                    this.f34044f[i27][i28] = i28;
                    pageblocktable.rows.get(i27).cells.add(m13236f);
                }
            }
        }
        ArrayList arrayList2 = this.f34045g;
        arrayList2.clear();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (int i29 = 0; i29 < this.f34040b; i29++) {
            int i30 = 0;
            while (true) {
                int i31 = this.f34041c;
                if (i30 < i31) {
                    if (i29 >= 0 && i30 >= 0 && i29 < this.f34040b && i30 < i31 && this.f34043e[i29][i30] == i29 && this.f34044f[i29][i30] == i30 && linkedHashSet.add(this.f34042d[i29][i30])) {
                        arrayList2.add(this.f34042d[i29][i30]);
                    }
                    i30++;
                }
            }
        }
    }

    /* renamed from: j */
    public final void m13247j(IdentityHashMap identityHashMap, int i) {
        TL_iv.pageBlockTable pageblocktable = this.f34039a;
        pageblocktable.rows.clear();
        for (int i2 = 0; i2 < i; i2++) {
            TL_iv.pageTableRow pagetablerow = new TL_iv.pageTableRow();
            pagetablerow.cells = new ArrayList<>();
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : identityHashMap.entrySet()) {
                if (((int[]) entry.getValue())[0] == i2) {
                    arrayList.add((TL_iv.pageTableCell) entry.getKey());
                }
            }
            Collections.sort(arrayList, Comparator$CC.comparingInt(new qk1(identityHashMap, (byte) 3)));
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                TL_iv.pageTableCell pagetablecell = (TL_iv.pageTableCell) obj;
                int[] iArr = (int[]) identityHashMap.get(pagetablecell);
                int i4 = iArr[2];
                if (i4 <= 1) {
                    i4 = 0;
                }
                pagetablecell.rowspan = i4;
                int i5 = iArr[3];
                if (i5 <= 1) {
                    i5 = 0;
                }
                pagetablecell.colspan = i5;
                int i6 = pagetablecell.flags;
                int i7 = i4 != 0 ? i6 | 4 : i6 & (-5);
                pagetablecell.flags = i7;
                pagetablecell.flags = i5 != 0 ? i7 | 2 : i7 & (-3);
                pagetablerow.cells.add(pagetablecell);
            }
            pageblocktable.rows.add(pagetablerow);
        }
    }

    /* renamed from: p */
    public final boolean m13248p(TL_iv.pageTableCell pagetablecell) {
        int m13245b = m13245b(pagetablecell);
        int m13244a = m13244a(pagetablecell);
        if (m13245b >= 0 && m13244a >= 0) {
            int i = pagetablecell.rowspan;
            if (i == 0) {
                i = 1;
            }
            int i2 = pagetablecell.colspan;
            if (i2 == 0) {
                i2 = 1;
            }
            if (i > 1 || i2 > 1) {
                pagetablecell.rowspan = 0;
                pagetablecell.colspan = 0;
                pagetablecell.flags &= -7;
                for (int i3 = m13245b; i3 < m13245b + i && i3 < this.f34040b; i3++) {
                    TL_iv.pageTableRow pagetablerow = this.f34039a.rows.get(i3);
                    ArrayList arrayList = new ArrayList();
                    ArrayList<TL_iv.pageTableCell> arrayList2 = pagetablerow.cells;
                    int size = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size) {
                        TL_iv.pageTableCell pagetablecell2 = arrayList2.get(i4);
                        i4++;
                        TL_iv.pageTableCell pagetablecell3 = pagetablecell2;
                        arrayList.add(new Object[]{pagetablecell3, Integer.valueOf(m13244a(pagetablecell3))});
                    }
                    for (int i5 = m13244a; i5 < m13244a + i2; i5++) {
                        if (i3 != m13245b || i5 != m13244a) {
                            TL_iv.pageTableCell pagetablecell4 = new TL_iv.pageTableCell();
                            pagetablecell4.header = pagetablecell.header;
                            pagetablecell4.align_center = pagetablecell.align_center;
                            pagetablecell4.align_right = pagetablecell.align_right;
                            pagetablecell4.valign_middle = pagetablecell.valign_middle;
                            pagetablecell4.valign_bottom = pagetablecell.valign_bottom;
                            m13233c(pagetablecell4, "");
                            arrayList.add(new Object[]{pagetablecell4, Integer.valueOf(i5)});
                        }
                    }
                    Collections.sort(arrayList, Comparator$CC.comparingInt(new C1582tm((byte) 22)));
                    pagetablerow.cells.clear();
                    int size2 = arrayList.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj = arrayList.get(i6);
                        i6++;
                        pagetablerow.cells.add((TL_iv.pageTableCell) ((Object[]) obj)[0]);
                    }
                }
                m13246i();
                return true;
            }
        }
        return false;
    }
}
