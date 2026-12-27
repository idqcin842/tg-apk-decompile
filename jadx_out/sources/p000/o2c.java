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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o2c {

    /* renamed from: a */
    public final String f47621a;

    /* renamed from: b */
    public final String f47622b;

    /* renamed from: c */
    public final boolean f47623c;

    /* renamed from: d */
    public final long f47624d;

    /* renamed from: e */
    public final long f47625e;

    /* renamed from: f */
    public final s2c f47626f;

    /* renamed from: g */
    public final String[] f47627g;

    /* renamed from: h */
    public final String f47628h;

    /* renamed from: i */
    public final String f47629i;

    /* renamed from: j */
    public final o2c f47630j;

    /* renamed from: k */
    public final HashMap f47631k;

    /* renamed from: l */
    public final HashMap f47632l;

    /* renamed from: m */
    public ArrayList f47633m;

    public o2c(String str, String str2, long j, long j2, s2c s2cVar, String[] strArr, String str3, String str4, o2c o2cVar) {
        this.f47621a = str;
        this.f47622b = str2;
        this.f47629i = str4;
        this.f47626f = s2cVar;
        this.f47627g = strArr;
        this.f47623c = str2 != null;
        this.f47624d = j;
        this.f47625e = j2;
        str3.getClass();
        this.f47628h = str3;
        this.f47630j = o2cVar;
        this.f47631k = new HashMap();
        this.f47632l = new HashMap();
    }

    /* renamed from: a */
    public static o2c m17182a(String str) {
        return new o2c(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null);
    }

    /* renamed from: e */
    public static SpannableStringBuilder m17183e(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            e03 e03Var = new e03();
            e03Var.f14096a = new SpannableStringBuilder();
            e03Var.f14097b = null;
            treeMap.put(str, e03Var);
        }
        CharSequence charSequence = ((e03) treeMap.get(str)).f14096a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    /* renamed from: b */
    public final o2c m17184b(int i) {
        ArrayList arrayList = this.f47633m;
        if (arrayList != null) {
            return (o2c) arrayList.get(i);
        }
        throw new IndexOutOfBoundsException();
    }

    /* renamed from: c */
    public final int m17185c() {
        ArrayList arrayList = this.f47633m;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    /* renamed from: d */
    public final void m17186d(TreeSet treeSet, boolean z) {
        String str = this.f47621a;
        boolean equals = "p".equals(str);
        boolean equals2 = "div".equals(str);
        if (z || equals || (equals2 && this.f47629i != null)) {
            long j = this.f47624d;
            if (j != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j));
            }
            long j2 = this.f47625e;
            if (j2 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j2));
            }
        }
        if (this.f47633m != null) {
            for (int i = 0; i < this.f47633m.size(); i++) {
                ((o2c) this.f47633m.get(i)).m17186d(treeSet, z || equals);
            }
        }
    }

    /* renamed from: f */
    public final boolean m17187f(long j) {
        long j2 = this.f47624d;
        long j3 = this.f47625e;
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
    public final void m17188g(long j, String str, ArrayList arrayList) {
        String str2;
        String str3 = this.f47628h;
        if (!"".equals(str3)) {
            str = str3;
        }
        if (m17187f(j) && "div".equals(this.f47621a) && (str2 = this.f47629i) != null) {
            arrayList.add(new Pair(str, str2));
            return;
        }
        for (int i = 0; i < m17185c(); i++) {
            m17184b(i).m17188g(j, str, arrayList);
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
    public final void m17189h(long j, Map map, HashMap hashMap, String str, TreeMap treeMap) {
        Iterator it;
        int i;
        o2c o2cVar;
        int i2;
        s2c m22954a;
        int i3;
        float f;
        int i4;
        byte b;
        int i5;
        Map map2 = map;
        if (m17187f(j)) {
            String str2 = this.f47628h;
            String str3 = "".equals(str2) ? str : str2;
            Iterator it2 = this.f47632l.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                String str4 = (String) entry.getKey();
                HashMap hashMap2 = this.f47631k;
                int intValue = hashMap2.containsKey(str4) ? ((Integer) hashMap2.get(str4)).intValue() : 0;
                int intValue2 = ((Integer) entry.getValue()).intValue();
                if (intValue != intValue2) {
                    e03 e03Var = (e03) treeMap.get(str4);
                    e03Var.getClass();
                    r2c r2cVar = (r2c) hashMap.get(str3);
                    r2cVar.getClass();
                    int i6 = r2cVar.f62030j;
                    s2c m22954a2 = qve.m22954a(this.f47626f, this.f47627g, map2);
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) e03Var.f14096a;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                        e03Var.f14096a = spannableStringBuilder;
                        e03Var.f14097b = null;
                    }
                    if (m22954a2 != null) {
                        int i7 = m22954a2.f65257h;
                        int i8 = 1;
                        if (((i7 == -1 && m22954a2.f65258i == -1) ? -1 : (i7 == 1 ? (char) 1 : (char) 0) | (m22954a2.f65258i == 1 ? (char) 2 : (char) 0)) != -1) {
                            int i9 = m22954a2.f65257h;
                            if (i9 == -1) {
                                if (m22954a2.f65258i == -1) {
                                    i5 = -1;
                                    i8 = 1;
                                    StyleSpan styleSpan = new StyleSpan(i5);
                                    i = 33;
                                    spannableStringBuilder.setSpan(styleSpan, intValue, intValue2, 33);
                                } else {
                                    i8 = 1;
                                }
                            }
                            i5 = (i9 == i8 ? i8 : 0) | (m22954a2.f65258i == i8 ? 2 : 0);
                            StyleSpan styleSpan2 = new StyleSpan(i5);
                            i = 33;
                            spannableStringBuilder.setSpan(styleSpan2, intValue, intValue2, 33);
                        } else {
                            i = 33;
                        }
                        if (m22954a2.f65255f == i8) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), intValue, intValue2, i);
                        }
                        if (m22954a2.f65256g == i8) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), intValue, intValue2, i);
                        }
                        if (m22954a2.f65252c) {
                            if (!m22954a2.f65252c) {
                                wdb.m29485b("Font color has not been defined.");
                                return;
                            }
                            zte.m32651a(spannableStringBuilder, new ForegroundColorSpan(m22954a2.f65251b), intValue, intValue2);
                        }
                        if (m22954a2.f65254e) {
                            if (!m22954a2.f65254e) {
                                wdb.m29485b("Background color has not been defined.");
                                return;
                            }
                            zte.m32651a(spannableStringBuilder, new BackgroundColorSpan(m22954a2.f65253d), intValue, intValue2);
                        }
                        if (m22954a2.f65250a != null) {
                            zte.m32651a(spannableStringBuilder, new TypefaceSpan(m22954a2.f65250a), intValue, intValue2);
                        }
                        nhb nhbVar = m22954a2.f65267r;
                        if (nhbVar != null) {
                            int i10 = nhbVar.f45749a;
                            if (i10 == -1) {
                                i10 = (i6 == 2 || i6 == 1) ? 3 : 1;
                                b = 1;
                            } else {
                                b = nhbVar.f45750b;
                            }
                            int i11 = nhbVar.f45751c;
                            if (i11 == -2) {
                                i11 = 1;
                            }
                            zte.m32651a(spannableStringBuilder, new ohb(i10, b, i11), intValue, intValue2);
                        }
                        int i12 = m22954a2.f65262m;
                        if (i12 == 2) {
                            o2c o2cVar2 = this.f47630j;
                            while (true) {
                                if (o2cVar2 == null) {
                                    o2cVar2 = null;
                                    break;
                                }
                                s2c m22954a3 = qve.m22954a(o2cVar2.f47626f, o2cVar2.f47627g, map2);
                                if (m22954a3 != null && m22954a3.f65262m == 1) {
                                    break;
                                } else {
                                    o2cVar2 = o2cVar2.f47630j;
                                }
                            }
                            if (o2cVar2 != null) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(o2cVar2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        o2cVar = null;
                                        break;
                                    }
                                    o2c o2cVar3 = (o2c) arrayDeque.pop();
                                    s2c m22954a4 = qve.m22954a(o2cVar3.f47626f, o2cVar3.f47627g, map2);
                                    if (m22954a4 != null && m22954a4.f65262m == 3) {
                                        o2cVar = o2cVar3;
                                        break;
                                    }
                                    for (int m17185c = o2cVar3.m17185c() - 1; m17185c >= 0; m17185c--) {
                                        arrayDeque.push(o2cVar3.m17184b(m17185c));
                                    }
                                }
                                if (o2cVar != null) {
                                    if (o2cVar.m17185c() == 1) {
                                        i2 = 0;
                                        if (o2cVar.m17184b(0).f47622b != null) {
                                            String str5 = o2cVar.m17184b(0).f47622b;
                                            String str6 = m8c.f41573a;
                                            s2c m22954a5 = qve.m22954a(o2cVar.f47626f, o2cVar.f47627g, map2);
                                            int i13 = m22954a5 != null ? m22954a5.f65263n : -1;
                                            if (i13 == -1 && (m22954a = qve.m22954a(o2cVar2.f47626f, o2cVar2.f47627g, map2)) != null) {
                                                i13 = m22954a.f65263n;
                                            }
                                            spannableStringBuilder.setSpan(new to9(str5, i13), intValue, intValue2, 33);
                                            if (m22954a2.f65266q == 1) {
                                                zte.m32651a(spannableStringBuilder, new oe5(), intValue, intValue2);
                                            }
                                            i3 = m22954a2.f65259j;
                                            float f2 = 100.0f;
                                            if (i3 == 1) {
                                                it = it2;
                                                f = 100.0f;
                                                zte.m32651a(spannableStringBuilder, new AbsoluteSizeSpan((int) m22954a2.f65260k, true), intValue, intValue2);
                                            } else if (i3 == 2) {
                                                it = it2;
                                                f = 100.0f;
                                                zte.m32651a(spannableStringBuilder, new RelativeSizeSpan(m22954a2.f65260k), intValue, intValue2);
                                            } else if (i3 != 3) {
                                                it = it2;
                                                f = 100.0f;
                                            } else {
                                                float f3 = m22954a2.f65260k / 100.0f;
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
                                            if ("p".equals(this.f47621a)) {
                                                float f6 = m22954a2.f65268s;
                                                if (f6 != Float.MAX_VALUE) {
                                                    e03Var.f14112q = (f6 * (-90.0f)) / f;
                                                }
                                                Layout.Alignment alignment = m22954a2.f65264o;
                                                if (alignment != null) {
                                                    e03Var.f14098c = alignment;
                                                }
                                                Layout.Alignment alignment2 = m22954a2.f65265p;
                                                if (alignment2 != null) {
                                                    e03Var.f14099d = alignment2;
                                                }
                                            }
                                            it2 = it;
                                        }
                                    } else {
                                        i2 = 0;
                                    }
                                    pbd.m21634e("TtmlRenderUtil", "Skipping rubyText node without exactly one text child.");
                                    if (m22954a2.f65266q == 1) {
                                    }
                                    i3 = m22954a2.f65259j;
                                    float f22 = 100.0f;
                                    if (i3 == 1) {
                                    }
                                    if ("p".equals(this.f47621a)) {
                                    }
                                    it2 = it;
                                }
                            }
                        } else if (i12 == 3 || i12 == 4) {
                            spannableStringBuilder.setSpan(new aa3(), intValue, intValue2, 33);
                        }
                        i2 = 0;
                        if (m22954a2.f65266q == 1) {
                        }
                        i3 = m22954a2.f65259j;
                        float f222 = 100.0f;
                        if (i3 == 1) {
                        }
                        if ("p".equals(this.f47621a)) {
                        }
                        it2 = it;
                    }
                }
                it = it2;
                it2 = it;
            }
            int i16 = 0;
            while (i16 < m17185c()) {
                m17184b(i16).m17189h(j, map2, hashMap, str3, treeMap);
                i16++;
                map2 = map;
            }
        }
    }

    /* renamed from: i */
    public final void m17190i(long j, boolean z, String str, TreeMap treeMap) {
        HashMap hashMap = this.f47631k;
        hashMap.clear();
        HashMap hashMap2 = this.f47632l;
        hashMap2.clear();
        String str2 = this.f47621a;
        if ("metadata".equals(str2)) {
            return;
        }
        String str3 = this.f47628h;
        String str4 = "".equals(str3) ? str : str3;
        if (this.f47623c && z) {
            SpannableStringBuilder m17183e = m17183e(str4, treeMap);
            String str5 = this.f47622b;
            str5.getClass();
            m17183e.append((CharSequence) str5);
            return;
        }
        if ("br".equals(str2) && z) {
            m17183e(str4, treeMap).append('\n');
            return;
        }
        if (m17187f(j)) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String str6 = (String) entry.getKey();
                CharSequence charSequence = ((e03) entry.getValue()).f14096a;
                charSequence.getClass();
                hashMap.put(str6, Integer.valueOf(charSequence.length()));
            }
            boolean equals = "p".equals(str2);
            for (int i = 0; i < m17185c(); i++) {
                m17184b(i).m17190i(j, z || equals, str4, treeMap);
            }
            if (equals) {
                SpannableStringBuilder m17183e2 = m17183e(str4, treeMap);
                int length = m17183e2.length() - 1;
                while (true) {
                    if (length < 0) {
                        break;
                    }
                    if (m17183e2.charAt(length) == ' ') {
                        length--;
                    } else if (m17183e2.charAt(length) != '\n') {
                        m17183e2.append('\n');
                    }
                }
            }
            for (Map.Entry entry2 : treeMap.entrySet()) {
                String str7 = (String) entry2.getKey();
                CharSequence charSequence2 = ((e03) entry2.getValue()).f14096a;
                charSequence2.getClass();
                hashMap2.put(str7, Integer.valueOf(charSequence2.length()));
            }
        }
    }
}
