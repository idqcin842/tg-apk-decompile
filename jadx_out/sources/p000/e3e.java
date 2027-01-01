package p000;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class e3e {

    /* renamed from: a */
    public final TL_iv.pageBlockTable f14234a;

    /* renamed from: b */
    public int f14235b;

    /* renamed from: c */
    public int f14236c;

    /* renamed from: d */
    public i6c[][] f14237d;

    /* renamed from: e */
    public int[][] f14238e;

    /* renamed from: f */
    public int[][] f14239f;

    /* renamed from: g */
    public final ArrayList f14240g = new ArrayList();

    public e3e(TL_iv.pageBlockTable pageblocktable) {
        this.f14234a = pageblocktable;
        m5724i();
    }

    /* renamed from: c */
    public static void m5711c(i6c i6cVar, String str) {
        TL_iv.textPlain textplain = new TL_iv.textPlain();
        textplain.text = str;
        i6cVar.text = textplain;
        int i = i6cVar.flags;
        int i2 = i | 128;
        i6cVar.flags = i2;
        int i3 = i6cVar.colspan > 1 ? i | xm7.f86563M1 : i2 & (-3);
        i6cVar.flags = i3;
        i6cVar.flags = i6cVar.rowspan > 1 ? i3 | 4 : i3 & (-5);
    }

    /* renamed from: d */
    public static void m5712d(i6c i6cVar, CharSequence charSequence) {
        i6cVar.text = gk9.m8671f(charSequence);
        int i = i6cVar.flags;
        int i2 = i | 128;
        i6cVar.flags = i2;
        int i3 = i6cVar.colspan > 1 ? i | xm7.f86563M1 : i2 & (-3);
        i6cVar.flags = i3;
        i6cVar.flags = i6cVar.rowspan > 1 ? i3 | 4 : i3 & (-5);
    }

    /* renamed from: e */
    public static int[][] m5713e(int[][] iArr, int i) {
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
    public static i6c m5714f() {
        i6c i6cVar = new i6c();
        m5711c(i6cVar, "");
        return i6cVar;
    }

    /* renamed from: g */
    public static String m5715g(i6c i6cVar) {
        TL_iv.RichText richText;
        return (i6cVar == null || (richText = i6cVar.text) == null) ? "" : gk9.m8677l(richText);
    }

    /* renamed from: h */
    public static CharSequence m5716h(i6c i6cVar) {
        TL_iv.RichText richText;
        return (i6cVar == null || (richText = i6cVar.text) == null) ? "" : gk9.m8683r(richText, null, true);
    }

    /* renamed from: k */
    public static void m5717k(i6c i6cVar, int i) {
        if (i6cVar == null) {
            return;
        }
        boolean z = i == 1;
        i6cVar.align_center = z;
        boolean z2 = i == 2;
        i6cVar.align_right = z2;
        int i2 = i6cVar.flags;
        int i3 = z ? i2 | 8 : i2 & (-9);
        i6cVar.flags = i3;
        i6cVar.flags = z2 ? i3 | 16 : i3 & (-17);
    }

    /* renamed from: l */
    public static void m5718l(i6c i6cVar, boolean z) {
        if (i6cVar == null) {
            return;
        }
        i6cVar.header = z;
        int i = i6cVar.flags;
        i6cVar.flags = z ? i | 1 : i & (-2);
    }

    /* renamed from: m */
    public static void m5719m(i6c i6cVar, int i) {
        if (i6cVar == null) {
            return;
        }
        boolean z = i == 1;
        i6cVar.valign_middle = z;
        boolean z2 = i == 2;
        i6cVar.valign_bottom = z2;
        int i2 = i6cVar.flags;
        int i3 = z ? i2 | 32 : i2 & (-33);
        i6cVar.flags = i3;
        i6cVar.flags = z2 ? i3 | 64 : i3 & (-65);
    }

    /* renamed from: n */
    public static int m5720n(i6c i6cVar) {
        int i = i6cVar.colspan;
        if (i != 0) {
            return i;
        }
        return 1;
    }

    /* renamed from: o */
    public static int m5721o(i6c i6cVar) {
        int i = i6cVar.rowspan;
        if (i != 0) {
            return i;
        }
        return 1;
    }

    /* renamed from: a */
    public final int m5722a(i6c i6cVar) {
        for (int i = 0; i < this.f14235b; i++) {
            for (int i2 = 0; i2 < this.f14236c; i2++) {
                if (this.f14237d[i][i2] == i6cVar) {
                    return this.f14239f[i][i2];
                }
            }
        }
        return -1;
    }

    /* renamed from: b */
    public final int m5723b(i6c i6cVar) {
        for (int i = 0; i < this.f14235b; i++) {
            for (int i2 = 0; i2 < this.f14236c; i2++) {
                if (this.f14237d[i][i2] == i6cVar) {
                    return this.f14238e[i][i2];
                }
            }
        }
        return -1;
    }

    /* renamed from: i */
    public final void m5724i() {
        int i;
        int i2;
        i6c i6cVar;
        int i3;
        int i4;
        TL_iv.pageBlockTable pageblocktable = this.f14234a;
        ArrayList<j6c> arrayList = pageblocktable.rows;
        int i5 = 0;
        this.f14235b = arrayList == null ? 0 : arrayList.size();
        int i6 = 0;
        int i7 = 0;
        while (true) {
            i = this.f14235b;
            if (i6 >= i) {
                break;
            }
            j6c j6cVar = pageblocktable.rows.get(i6);
            int i8 = 0;
            for (int i9 = 0; i9 < j6cVar.cells.size(); i9++) {
                i8 += m5720n(j6cVar.cells.get(i9));
            }
            if (i8 > i7) {
                i7 = i8;
            }
            i6++;
        }
        int i10 = 1;
        i6c[][] i6cVarArr = (i6c[][]) Array.newInstance((Class<?>) i6c.class, Math.max(i, 1), Math.max(i7, 1));
        int[] iArr = {Math.max(this.f14235b, 1), Math.max(i7, 1)};
        Class cls = Integer.TYPE;
        int[][] iArr2 = (int[][]) Array.newInstance((Class<?>) cls, iArr);
        int[][] iArr3 = (int[][]) Array.newInstance((Class<?>) cls, Math.max(this.f14235b, 1), Math.max(i7, 1));
        for (int i11 = 0; i11 < iArr2.length; i11++) {
            for (int i12 = 0; i12 < iArr2[0].length; i12++) {
                iArr2[i11][i12] = -1;
                iArr3[i11][i12] = -1;
            }
        }
        int i13 = 0;
        int i14 = 0;
        while (true) {
            i2 = this.f14235b;
            if (i13 >= i2) {
                break;
            }
            j6c j6cVar2 = pageblocktable.rows.get(i13);
            int i15 = i10;
            int i16 = i5;
            int i17 = i16;
            while (i16 < j6cVar2.cells.size()) {
                i6c i6cVar2 = j6cVar2.cells.get(i16);
                int m5720n = m5720n(i6cVar2);
                int i18 = i5;
                int i19 = i6cVar2.rowspan;
                if (i19 == 0) {
                    i19 = i15;
                }
                while (i17 < i7 && i6cVarArr[i13][i17] != null) {
                    i17++;
                }
                int i20 = i17 + m5720n;
                if (i20 > i7) {
                    i7 = Math.max(i20, i7 << 1);
                    i6cVar = i6cVar2;
                    int length = i6cVarArr.length;
                    i3 = i19;
                    int[] iArr4 = new int[2];
                    iArr4[i15] = i7;
                    iArr4[i18] = length;
                    i6c[][] i6cVarArr2 = (i6c[][]) Array.newInstance((Class<?>) i6c.class, iArr4);
                    int i21 = i18;
                    while (i21 < i6cVarArr.length) {
                        i6c[] i6cVarArr3 = i6cVarArr[i21];
                        int i22 = i21;
                        int i23 = i13;
                        int i24 = i18;
                        System.arraycopy(i6cVarArr3, i24, i6cVarArr2[i22], i24, i6cVarArr3.length);
                        i21 = i22 + 1;
                        i6cVarArr = i6cVarArr;
                        i13 = i23;
                        i18 = 0;
                    }
                    i4 = i13;
                    iArr2 = m5713e(iArr2, i7);
                    iArr3 = m5713e(iArr3, i7);
                    i6cVarArr = i6cVarArr2;
                } else {
                    i6cVar = i6cVar2;
                    i3 = i19;
                    i4 = i13;
                }
                for (int i25 = i4; i25 < i4 + i3 && i25 < this.f14235b; i25++) {
                    for (int i26 = i17; i26 < i20; i26++) {
                        i6cVarArr[i25][i26] = i6cVar;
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
        this.f14236c = i14;
        int max = Math.max(i2, i10);
        int[] iArr5 = new int[2];
        iArr5[i10] = Math.max(this.f14236c, i10);
        iArr5[0] = max;
        this.f14237d = (i6c[][]) Array.newInstance((Class<?>) i6c.class, iArr5);
        int max2 = Math.max(this.f14235b, i10);
        int[] iArr6 = new int[2];
        iArr6[i10] = Math.max(this.f14236c, i10);
        iArr6[0] = max2;
        this.f14238e = (int[][]) Array.newInstance((Class<?>) cls, iArr6);
        int max3 = Math.max(this.f14235b, i10);
        int[] iArr7 = new int[2];
        iArr7[i10] = Math.max(this.f14236c, i10);
        iArr7[0] = max3;
        this.f14239f = (int[][]) Array.newInstance((Class<?>) cls, iArr7);
        for (int i27 = 0; i27 < this.f14235b; i27++) {
            for (int i28 = 0; i28 < this.f14236c; i28++) {
                i6c[][] i6cVarArr4 = this.f14237d;
                i6cVarArr4[i27][i28] = i6cVarArr[i27][i28];
                this.f14238e[i27][i28] = iArr2[i27][i28];
                this.f14239f[i27][i28] = iArr3[i27][i28];
                if (i6cVarArr4[i27][i28] == null) {
                    i6c m5714f = m5714f();
                    this.f14237d[i27][i28] = m5714f;
                    this.f14238e[i27][i28] = i27;
                    this.f14239f[i27][i28] = i28;
                    pageblocktable.rows.get(i27).cells.add(m5714f);
                }
            }
        }
        ArrayList arrayList2 = this.f14240g;
        arrayList2.clear();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (int i29 = 0; i29 < this.f14235b; i29++) {
            int i30 = 0;
            while (true) {
                int i31 = this.f14236c;
                if (i30 < i31) {
                    if (i29 >= 0 && i30 >= 0 && i29 < this.f14235b && i30 < i31 && this.f14238e[i29][i30] == i29 && this.f14239f[i29][i30] == i30 && linkedHashSet.add(this.f14237d[i29][i30])) {
                        arrayList2.add(this.f14237d[i29][i30]);
                    }
                    i30++;
                }
            }
        }
    }

    /* renamed from: j */
    public final void m5725j(IdentityHashMap identityHashMap, int i) {
        TL_iv.pageBlockTable pageblocktable = this.f14234a;
        pageblocktable.rows.clear();
        for (int i2 = 0; i2 < i; i2++) {
            j6c j6cVar = new j6c();
            j6cVar.cells = new ArrayList<>();
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : identityHashMap.entrySet()) {
                if (((int[]) entry.getValue())[0] == i2) {
                    arrayList.add((i6c) entry.getKey());
                }
            }
            Collections.sort(arrayList, Comparator$CC.comparingInt(new sk1(identityHashMap, (byte) 3)));
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                i6c i6cVar = (i6c) obj;
                int[] iArr = (int[]) identityHashMap.get(i6cVar);
                int i4 = iArr[2];
                if (i4 <= 1) {
                    i4 = 0;
                }
                i6cVar.rowspan = i4;
                int i5 = iArr[3];
                if (i5 <= 1) {
                    i5 = 0;
                }
                i6cVar.colspan = i5;
                int i6 = i6cVar.flags;
                int i7 = i4 != 0 ? i6 | 4 : i6 & (-5);
                i6cVar.flags = i7;
                i6cVar.flags = i5 != 0 ? i7 | 2 : i7 & (-3);
                j6cVar.cells.add(i6cVar);
            }
            pageblocktable.rows.add(j6cVar);
        }
    }

    /* renamed from: p */
    public final boolean m5726p(i6c i6cVar) {
        int m5723b = m5723b(i6cVar);
        int m5722a = m5722a(i6cVar);
        if (m5723b >= 0 && m5722a >= 0) {
            int i = i6cVar.rowspan;
            if (i == 0) {
                i = 1;
            }
            int i2 = i6cVar.colspan;
            if (i2 == 0) {
                i2 = 1;
            }
            if (i > 1 || i2 > 1) {
                i6cVar.rowspan = 0;
                i6cVar.colspan = 0;
                i6cVar.flags &= -7;
                for (int i3 = m5723b; i3 < m5723b + i && i3 < this.f14235b; i3++) {
                    j6c j6cVar = this.f14234a.rows.get(i3);
                    ArrayList arrayList = new ArrayList();
                    ArrayList<i6c> arrayList2 = j6cVar.cells;
                    int size = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size) {
                        i6c i6cVar2 = arrayList2.get(i4);
                        i4++;
                        i6c i6cVar3 = i6cVar2;
                        arrayList.add(new Object[]{i6cVar3, Integer.valueOf(m5722a(i6cVar3))});
                    }
                    for (int i5 = m5722a; i5 < m5722a + i2; i5++) {
                        if (i3 != m5723b || i5 != m5722a) {
                            i6c i6cVar4 = new i6c();
                            i6cVar4.header = i6cVar.header;
                            i6cVar4.align_center = i6cVar.align_center;
                            i6cVar4.align_right = i6cVar.align_right;
                            i6cVar4.valign_middle = i6cVar.valign_middle;
                            i6cVar4.valign_bottom = i6cVar.valign_bottom;
                            m5711c(i6cVar4, "");
                            arrayList.add(new Object[]{i6cVar4, Integer.valueOf(i5)});
                        }
                    }
                    Collections.sort(arrayList, Comparator$CC.comparingInt(new C1062mn((byte) 22)));
                    j6cVar.cells.clear();
                    int size2 = arrayList.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj = arrayList.get(i6);
                        i6++;
                        j6cVar.cells.add((i6c) ((Object[]) obj)[0]);
                    }
                }
                m5724i();
                return true;
            }
        }
        return false;
    }
}
