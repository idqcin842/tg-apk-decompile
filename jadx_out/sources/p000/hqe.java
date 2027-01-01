package p000;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.Pair;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hqe {

    /* renamed from: a */
    public final String f27795a;

    /* renamed from: b */
    public final String f27796b;

    /* renamed from: c */
    public final boolean f27797c;

    /* renamed from: d */
    public final long f27798d;

    /* renamed from: e */
    public final long f27799e;

    /* renamed from: f */
    public final lqe f27800f;

    /* renamed from: g */
    public final String[] f27801g;

    /* renamed from: h */
    public final String f27802h;

    /* renamed from: i */
    public final String f27803i;

    /* renamed from: j */
    public final hqe f27804j;

    /* renamed from: k */
    public final HashMap f27805k;

    /* renamed from: l */
    public final HashMap f27806l;

    /* renamed from: m */
    public ArrayList f27807m;

    public hqe(String str, String str2, long j, long j2, lqe lqeVar, String[] strArr, String str3, String str4, hqe hqeVar) {
        this.f27795a = str;
        this.f27796b = str2;
        this.f27803i = str4;
        this.f27800f = lqeVar;
        this.f27801g = strArr;
        this.f27797c = str2 != null;
        this.f27798d = j;
        this.f27799e = j2;
        str3.getClass();
        this.f27802h = str3;
        this.f27804j = hqeVar;
        this.f27805k = new HashMap();
        this.f27806l = new HashMap();
    }

    /* renamed from: a */
    public static hqe m10926a(String str) {
        return new hqe(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null);
    }

    /* renamed from: e */
    public static SpannableStringBuilder m10927e(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            c03 c03Var = new c03();
            c03Var.f7143a = new SpannableStringBuilder();
            c03Var.f7144b = null;
            treeMap.put(str, c03Var);
        }
        CharSequence charSequence = ((c03) treeMap.get(str)).f7143a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    /* renamed from: b */
    public final hqe m10928b(int i) {
        ArrayList arrayList = this.f27807m;
        if (arrayList != null) {
            return (hqe) arrayList.get(i);
        }
        throw new IndexOutOfBoundsException();
    }

    /* renamed from: c */
    public final int m10929c() {
        ArrayList arrayList = this.f27807m;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    /* renamed from: d */
    public final void m10930d(TreeSet treeSet, boolean z) {
        String str = this.f27795a;
        boolean equals = "p".equals(str);
        boolean equals2 = "div".equals(str);
        if (z || equals || (equals2 && this.f27803i != null)) {
            long j = this.f27798d;
            if (j != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j));
            }
            long j2 = this.f27799e;
            if (j2 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j2));
            }
        }
        if (this.f27807m != null) {
            for (int i = 0; i < this.f27807m.size(); i++) {
                ((hqe) this.f27807m.get(i)).m10930d(treeSet, z || equals);
            }
        }
    }

    /* renamed from: f */
    public final boolean m10931f(long j) {
        long j2 = this.f27798d;
        long j3 = this.f27799e;
        if (j2 == -9223372036854775807L && j3 == -9223372036854775807L) {
            return true;
        }
        if (j2 <= j && j3 == -9223372036854775807L) {
            return true;
        }
        if (j2 != -9223372036854775807L || j >= j3) {
            return j2 <= j && j < j3;
        }
        return true;
    }

    /* renamed from: g */
    public final void m10932g(long j, String str, ArrayList arrayList) {
        String str2;
        String str3 = this.f27802h;
        if (!"".equals(str3)) {
            str = str3;
        }
        if (m10931f(j) && "div".equals(this.f27795a) && (str2 = this.f27803i) != null) {
            arrayList.add(new Pair(str, str2));
            return;
        }
        for (int i = 0; i < m10929c(); i++) {
            m10928b(i).m10932g(j, str, arrayList);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02c3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02a4  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10933h(long j, Map map, HashMap hashMap, String str, TreeMap treeMap) {
        Iterator it;
        int i;
        hqe hqeVar;
        int i2;
        lqe m2556a;
        int i3;
        float f;
        int i4;
        byte b;
        int i5;
        Map map2 = map;
        if (m10931f(j)) {
            String str2 = this.f27802h;
            String str3 = "".equals(str2) ? str : str2;
            Iterator it2 = this.f27806l.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                String str4 = (String) entry.getKey();
                HashMap hashMap2 = this.f27805k;
                int intValue = hashMap2.containsKey(str4) ? ((Integer) hashMap2.get(str4)).intValue() : 0;
                int intValue2 = ((Integer) entry.getValue()).intValue();
                if (intValue != intValue2) {
                    c03 c03Var = (c03) treeMap.get(str4);
                    c03Var.getClass();
                    kqe kqeVar = (kqe) hashMap.get(str3);
                    kqeVar.getClass();
                    int i6 = kqeVar.f38439j;
                    lqe m2556a2 = bnh.m2556a(this.f27800f, this.f27801g, map2);
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) c03Var.f7143a;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                        c03Var.f7143a = spannableStringBuilder;
                        c03Var.f7144b = null;
                    }
                    if (m2556a2 != null) {
                        int i7 = m2556a2.f41354h;
                        int i8 = 1;
                        if (((i7 == -1 && m2556a2.f41355i == -1) ? -1 : (i7 == 1 ? (char) 1 : (char) 0) | (m2556a2.f41355i == 1 ? (char) 2 : (char) 0)) != -1) {
                            int i9 = m2556a2.f41354h;
                            if (i9 == -1) {
                                if (m2556a2.f41355i == -1) {
                                    i5 = -1;
                                    i8 = 1;
                                    StyleSpan styleSpan = new StyleSpan(i5);
                                    i = 33;
                                    spannableStringBuilder.setSpan(styleSpan, intValue, intValue2, 33);
                                } else {
                                    i8 = 1;
                                }
                            }
                            i5 = (i9 == i8 ? i8 : 0) | (m2556a2.f41355i == i8 ? 2 : 0);
                            StyleSpan styleSpan2 = new StyleSpan(i5);
                            i = 33;
                            spannableStringBuilder.setSpan(styleSpan2, intValue, intValue2, 33);
                        } else {
                            i = 33;
                        }
                        if (m2556a2.f41352f == i8) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), intValue, intValue2, i);
                        }
                        if (m2556a2.f41353g == i8) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), intValue, intValue2, i);
                        }
                        if (m2556a2.f41349c) {
                            if (!m2556a2.f41349c) {
                                t1e.m27432h("Font color has not been defined.");
                                return;
                            }
                            fkh.m7190a(spannableStringBuilder, new ForegroundColorSpan(m2556a2.f41348b), intValue, intValue2);
                        }
                        if (m2556a2.f41351e) {
                            if (!m2556a2.f41351e) {
                                t1e.m27432h("Background color has not been defined.");
                                return;
                            }
                            fkh.m7190a(spannableStringBuilder, new BackgroundColorSpan(m2556a2.f41350d), intValue, intValue2);
                        }
                        if (m2556a2.f41347a != null) {
                            fkh.m7190a(spannableStringBuilder, new TypefaceSpan(m2556a2.f41347a), intValue, intValue2);
                        }
                        c5e c5eVar = m2556a2.f41364r;
                        if (c5eVar != null) {
                            int i10 = c5eVar.f7568a;
                            if (i10 == -1) {
                                i10 = (i6 == 2 || i6 == 1) ? 3 : 1;
                                b = 1;
                            } else {
                                b = c5eVar.f7569b;
                            }
                            int i11 = c5eVar.f7570c;
                            if (i11 == -2) {
                                i11 = 1;
                            }
                            fkh.m7190a(spannableStringBuilder, new d5e(i10, b, i11), intValue, intValue2);
                        }
                        int i12 = m2556a2.f41359m;
                        if (i12 == 2) {
                            hqe hqeVar2 = this.f27804j;
                            while (true) {
                                if (hqeVar2 == null) {
                                    hqeVar2 = null;
                                    break;
                                }
                                lqe m2556a3 = bnh.m2556a(hqeVar2.f27800f, hqeVar2.f27801g, map2);
                                if (m2556a3 != null && m2556a3.f41359m == 1) {
                                    break;
                                } else {
                                    hqeVar2 = hqeVar2.f27804j;
                                }
                            }
                            if (hqeVar2 != null) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(hqeVar2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        hqeVar = null;
                                        break;
                                    }
                                    hqe hqeVar3 = (hqe) arrayDeque.pop();
                                    lqe m2556a4 = bnh.m2556a(hqeVar3.f27800f, hqeVar3.f27801g, map2);
                                    if (m2556a4 != null && m2556a4.f41359m == 3) {
                                        hqeVar = hqeVar3;
                                        break;
                                    }
                                    for (int m10929c = hqeVar3.m10929c() - 1; m10929c >= 0; m10929c--) {
                                        arrayDeque.push(hqeVar3.m10928b(m10929c));
                                    }
                                }
                                if (hqeVar != null) {
                                    if (hqeVar.m10929c() == 1) {
                                        i2 = 0;
                                        if (hqeVar.m10928b(0).f27796b != null) {
                                            String str5 = hqeVar.m10928b(0).f27796b;
                                            String str6 = jwe.f35409a;
                                            lqe m2556a5 = bnh.m2556a(hqeVar.f27800f, hqeVar.f27801g, map2);
                                            int i13 = m2556a5 != null ? m2556a5.f41360n : -1;
                                            if (i13 == -1 && (m2556a = bnh.m2556a(hqeVar2.f27800f, hqeVar2.f27801g, map2)) != null) {
                                                i13 = m2556a.f41360n;
                                            }
                                            spannableStringBuilder.setSpan(new yp9(str5, i13), intValue, intValue2, 33);
                                            if (m2556a2.f41363q == 1) {
                                                fkh.m7190a(spannableStringBuilder, new wg5(), intValue, intValue2);
                                            }
                                            i3 = m2556a2.f41356j;
                                            float f2 = 100.0f;
                                            if (i3 == 1) {
                                                it = it2;
                                                f = 100.0f;
                                                fkh.m7190a(spannableStringBuilder, new AbsoluteSizeSpan((int) m2556a2.f41357k, true), intValue, intValue2);
                                            } else if (i3 == 2) {
                                                it = it2;
                                                f = 100.0f;
                                                fkh.m7190a(spannableStringBuilder, new RelativeSizeSpan(m2556a2.f41357k), intValue, intValue2);
                                            } else if (i3 != 3) {
                                                it = it2;
                                                f = 100.0f;
                                            } else {
                                                float f3 = m2556a2.f41357k / 100.0f;
                                                RelativeSizeSpan[] relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(intValue, intValue2, RelativeSizeSpan.class);
                                                int length = relativeSizeSpanArr.length;
                                                int i14 = i2;
                                                float f4 = f3;
                                                int i15 = i14;
                                                while (i15 < length) {
                                                    float f5 = f2;
                                                    RelativeSizeSpan relativeSizeSpan = relativeSizeSpanArr[i15];
                                                    Iterator it3 = it2;
                                                    if (spannableStringBuilder.getSpanStart(relativeSizeSpan) <= intValue && spannableStringBuilder.getSpanEnd(relativeSizeSpan) >= intValue2) {
                                                        f4 = relativeSizeSpan.getSizeChange() * f4;
                                                    }
                                                    if (spannableStringBuilder.getSpanStart(relativeSizeSpan) == intValue && spannableStringBuilder.getSpanEnd(relativeSizeSpan) == intValue2) {
                                                        i4 = i15;
                                                        if (spannableStringBuilder.getSpanFlags(relativeSizeSpan) == 33) {
                                                            spannableStringBuilder.removeSpan(relativeSizeSpan);
                                                        }
                                                    } else {
                                                        i4 = i15;
                                                    }
                                                    i15 = i4 + 1;
                                                    f2 = f5;
                                                    it2 = it3;
                                                }
                                                it = it2;
                                                f = f2;
                                                spannableStringBuilder.setSpan(new RelativeSizeSpan(f4), intValue, intValue2, 33);
                                            }
                                            if ("p".equals(this.f27795a)) {
                                                float f6 = m2556a2.f41365s;
                                                if (f6 != Float.MAX_VALUE) {
                                                    c03Var.f7159q = (f6 * (-90.0f)) / f;
                                                }
                                                Layout.Alignment alignment = m2556a2.f41361o;
                                                if (alignment != null) {
                                                    c03Var.f7145c = alignment;
                                                }
                                                Layout.Alignment alignment2 = m2556a2.f41362p;
                                                if (alignment2 != null) {
                                                    c03Var.f7146d = alignment2;
                                                }
                                            }
                                            it2 = it;
                                        }
                                    } else {
                                        i2 = 0;
                                    }
                                    y0g.m32562f("TtmlRenderUtil", "Skipping rubyText node without exactly one text child.");
                                    if (m2556a2.f41363q == 1) {
                                    }
                                    i3 = m2556a2.f41356j;
                                    float f22 = 100.0f;
                                    if (i3 == 1) {
                                    }
                                    if ("p".equals(this.f27795a)) {
                                    }
                                    it2 = it;
                                }
                            }
                        } else if (i12 == 3 || i12 == 4) {
                            spannableStringBuilder.setSpan(new nb3(), intValue, intValue2, 33);
                        }
                        i2 = 0;
                        if (m2556a2.f41363q == 1) {
                        }
                        i3 = m2556a2.f41356j;
                        float f222 = 100.0f;
                        if (i3 == 1) {
                        }
                        if ("p".equals(this.f27795a)) {
                        }
                        it2 = it;
                    }
                }
                it = it2;
                it2 = it;
            }
            int i16 = 0;
            while (i16 < m10929c()) {
                m10928b(i16).m10933h(j, map2, hashMap, str3, treeMap);
                i16++;
                map2 = map;
            }
        }
    }

    /* renamed from: i */
    public final void m10934i(long j, boolean z, String str, TreeMap treeMap) {
        HashMap hashMap = this.f27805k;
        hashMap.clear();
        HashMap hashMap2 = this.f27806l;
        hashMap2.clear();
        String str2 = this.f27795a;
        if ("metadata".equals(str2)) {
            return;
        }
        String str3 = this.f27802h;
        String str4 = "".equals(str3) ? str : str3;
        if (this.f27797c && z) {
            SpannableStringBuilder m10927e = m10927e(str4, treeMap);
            String str5 = this.f27796b;
            str5.getClass();
            m10927e.append((CharSequence) str5);
            return;
        }
        if ("br".equals(str2) && z) {
            m10927e(str4, treeMap).append('\n');
            return;
        }
        if (m10931f(j)) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String str6 = (String) entry.getKey();
                CharSequence charSequence = ((c03) entry.getValue()).f7143a;
                charSequence.getClass();
                hashMap.put(str6, Integer.valueOf(charSequence.length()));
            }
            boolean equals = "p".equals(str2);
            for (int i = 0; i < m10929c(); i++) {
                m10928b(i).m10934i(j, z || equals, str4, treeMap);
            }
            if (equals) {
                SpannableStringBuilder m10927e2 = m10927e(str4, treeMap);
                int length = m10927e2.length() - 1;
                while (true) {
                    if (length < 0) {
                        break;
                    }
                    if (m10927e2.charAt(length) == ' ') {
                        length--;
                    } else if (m10927e2.charAt(length) != '\n') {
                        m10927e2.append('\n');
                    }
                }
            }
            for (Map.Entry entry2 : treeMap.entrySet()) {
                String str7 = (String) entry2.getKey();
                CharSequence charSequence2 = ((c03) entry2.getValue()).f7143a;
                charSequence2.getClass();
                hashMap2.put(str7, Integer.valueOf(charSequence2.length()));
            }
        }
    }
}
