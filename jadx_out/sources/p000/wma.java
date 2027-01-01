package p000;

import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wma implements obb {

    /* renamed from: h */
    public static final Pattern f83276h = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");

    /* renamed from: a */
    public final boolean f83277a;

    /* renamed from: b */
    public final ep3 f83278b;

    /* renamed from: d */
    public LinkedHashMap f83280d;

    /* renamed from: e */
    public float f83281e = -3.4028235E38f;

    /* renamed from: f */
    public float f83282f = -3.4028235E38f;

    /* renamed from: c */
    public final zx7 f83279c = new zx7();

    public wma(List list) {
        if (list == null || list.isEmpty()) {
            this.f83277a = false;
            this.f83278b = null;
            return;
        }
        this.f83277a = true;
        String m13859t = jwe.m13859t((byte[]) list.get(0));
        fhh.m7046f(m13859t.startsWith("Format:"));
        ep3 m6301a = ep3.m6301a(m13859t);
        m6301a.getClass();
        this.f83278b = m6301a;
        m31164b(new zx7((byte[]) list.get(1)), StandardCharsets.UTF_8);
    }

    /* renamed from: a */
    public static int m31162a(long j, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                i = 0;
                break;
            }
            if (((Long) arrayList.get(size)).longValue() == j) {
                return size;
            }
            if (((Long) arrayList.get(size)).longValue() < j) {
                i = size + 1;
                break;
            }
            size--;
        }
        arrayList.add(i, Long.valueOf(j));
        arrayList2.add(i, i == 0 ? new ArrayList() : new ArrayList((Collection) arrayList2.get(i - 1)));
        return i;
    }

    /* renamed from: c */
    public static long m31163c(String str) {
        Matcher matcher = f83276h.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String group = matcher.group(1);
        String str2 = jwe.f35409a;
        return (Long.parseLong(matcher.group(4)) * 10000) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(group) * 3600000000L);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cb  */
    @Override // p000.obb
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo5098M(byte[] bArr, int i, int i2, nbb nbbVar, cr2 cr2Var) {
        Charset charset;
        zx7 zx7Var;
        ep3 ep3Var;
        long j;
        int parseInt;
        long m31163c;
        float f;
        float f2;
        int i3;
        float f3;
        int i4;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        int i5;
        float f4;
        float f5;
        boolean z;
        int i6;
        int i7;
        float f6;
        int i8;
        int i9;
        float f7;
        int i10;
        int i11;
        int i12;
        wma wmaVar = this;
        long j2 = nbbVar.f46561a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        zx7 zx7Var2 = wmaVar.f83279c;
        zx7Var2.m34370L(i + i2, bArr);
        zx7Var2.m34372N(i);
        Charset m34368J = zx7Var2.m34368J();
        if (m34368J == null) {
            m34368J = StandardCharsets.UTF_8;
        }
        boolean z2 = wmaVar.f83277a;
        if (!z2) {
            wmaVar.m31164b(zx7Var2, m34368J);
        }
        ep3 ep3Var2 = z2 ? wmaVar.f83278b : null;
        while (true) {
            String m34384n = zx7Var2.m34384n(m34368J);
            if (m34384n == null) {
                long j3 = j2;
                ArrayList arrayList3 = (j3 == -9223372036854775807L || !nbbVar.f46562b) ? null : new ArrayList();
                for (int i13 = 0; i13 < arrayList.size(); i13++) {
                    List list = (List) arrayList.get(i13);
                    if (!list.isEmpty() || i13 == 0) {
                        if (i13 == arrayList.size() - 1) {
                            t1e.m27430d();
                            return;
                        }
                        long longValue = ((Long) arrayList2.get(i13)).longValue();
                        long longValue2 = ((Long) arrayList2.get(i13 + 1)).longValue();
                        g03 g03Var = new g03(longValue, longValue2 - longValue, list);
                        if (j3 == -9223372036854775807L || longValue2 >= j3) {
                            cr2Var.accept(g03Var);
                        } else if (arrayList3 != null) {
                            arrayList3.add(g03Var);
                        }
                    }
                }
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    int i14 = 0;
                    while (i14 < size) {
                        Object obj = arrayList3.get(i14);
                        i14++;
                        cr2Var.accept((g03) obj);
                    }
                    return;
                }
                return;
            }
            if (m34384n.startsWith("Format:")) {
                ep3Var2 = ep3.m6301a(m34384n);
            } else {
                if (m34384n.startsWith("Dialogue:")) {
                    if (ep3Var2 == null) {
                        y0g.m32563g("SsaParser", "Skipping dialogue line before complete format: ".concat(m34384n));
                    } else {
                        int i15 = ep3Var2.f16012f;
                        fhh.m7046f(m34384n.startsWith("Dialogue:"));
                        String substring = m34384n.substring(9);
                        int i16 = ep3Var2.f16007a;
                        String[] split = substring.split(",", i15);
                        if (split.length != i15) {
                            y0g.m32563g("SsaParser", "Skipping dialogue line with fewer columns than format: ".concat(m34384n));
                        } else {
                            if (i16 != -1) {
                                try {
                                    parseInt = Integer.parseInt(split[i16].trim());
                                } catch (RuntimeException unused) {
                                    y0g.m32563g("SsaParser", "Fail to parse layer: " + split[i16]);
                                }
                                m31163c = m31163c(split[ep3Var2.f16008b]);
                                charset = m34368J;
                                if (m31163c != -9223372036854775807L) {
                                    y0g.m32563g("SsaParser", "Skipping invalid timing: ".concat(m34384n));
                                    j = j2;
                                    ep3Var = ep3Var2;
                                    zx7Var = zx7Var2;
                                    wmaVar = this;
                                    m34368J = charset;
                                    j2 = j;
                                    ep3Var2 = ep3Var;
                                    zx7Var2 = zx7Var;
                                } else {
                                    j = j2;
                                    long m31163c2 = m31163c(split[ep3Var2.f16009c]);
                                    if (m31163c2 == -9223372036854775807L || m31163c2 <= m31163c) {
                                        ep3Var = ep3Var2;
                                        zx7Var = zx7Var2;
                                        y0g.m32563g("SsaParser", "Skipping invalid timing: ".concat(m34384n));
                                    } else {
                                        LinkedHashMap linkedHashMap = wmaVar.f83280d;
                                        zma zmaVar = (linkedHashMap == null || (i12 = ep3Var2.f16010d) == -1) ? null : (zma) linkedHashMap.get(split[i12].trim());
                                        String str = split[ep3Var2.f16011e];
                                        Matcher matcher = yma.f90336a.matcher(str);
                                        ep3Var = ep3Var2;
                                        PointF pointF = null;
                                        int i17 = -1;
                                        while (true) {
                                            zx7Var = zx7Var2;
                                            if (matcher.find()) {
                                                String group = matcher.group(1);
                                                group.getClass();
                                                try {
                                                    PointF m33117a = yma.m33117a(group);
                                                    if (m33117a != null) {
                                                        pointF = m33117a;
                                                    }
                                                } catch (RuntimeException unused2) {
                                                }
                                                try {
                                                    Matcher matcher2 = yma.f90339d.matcher(group);
                                                    if (matcher2.find()) {
                                                        String group2 = matcher2.group(1);
                                                        group2.getClass();
                                                        i11 = zma.m34154a(group2);
                                                    } else {
                                                        i11 = -1;
                                                    }
                                                    if (i11 != -1) {
                                                        i17 = i11;
                                                    }
                                                } catch (RuntimeException unused3) {
                                                }
                                                zx7Var2 = zx7Var;
                                            } else {
                                                String replace = yma.f90336a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                                float f8 = wmaVar.f83281e;
                                                float f9 = wmaVar.f83282f;
                                                SpannableString spannableString = new SpannableString(replace);
                                                if (zmaVar != null) {
                                                    boolean z3 = zmaVar.f93744g;
                                                    Integer num = zmaVar.f93741d;
                                                    Integer num2 = zmaVar.f93740c;
                                                    if (num2 != null) {
                                                        z = z3;
                                                        f = f8;
                                                        f2 = f9;
                                                        i6 = 33;
                                                        i7 = 0;
                                                        spannableString.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                                    } else {
                                                        z = z3;
                                                        f = f8;
                                                        f2 = f9;
                                                        i6 = 33;
                                                        i7 = 0;
                                                    }
                                                    if (zmaVar.f93747j == 3 && num != null) {
                                                        spannableString.setSpan(new BackgroundColorSpan(num.intValue()), i7, spannableString.length(), i6);
                                                    }
                                                    float f10 = zmaVar.f93742e;
                                                    if (f10 == -3.4028235E38f || f2 == -3.4028235E38f) {
                                                        f6 = -3.4028235E38f;
                                                        i8 = Integer.MIN_VALUE;
                                                    } else {
                                                        f6 = f10 / f2;
                                                        i8 = 1;
                                                    }
                                                    if (!zmaVar.f93743f) {
                                                        i9 = i8;
                                                        f7 = f6;
                                                        i10 = 33;
                                                        i3 = 0;
                                                        if (z) {
                                                            spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                                        }
                                                    } else if (z) {
                                                        i9 = i8;
                                                        f7 = f6;
                                                        i10 = 33;
                                                        i3 = 0;
                                                        spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                                    } else {
                                                        i9 = i8;
                                                        f7 = f6;
                                                        i10 = 33;
                                                        i3 = 0;
                                                        spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                                    }
                                                    if (zmaVar.f93745h) {
                                                        spannableString.setSpan(new UnderlineSpan(), i3, spannableString.length(), i10);
                                                    }
                                                    if (zmaVar.f93746i) {
                                                        spannableString.setSpan(new StrikethroughSpan(), i3, spannableString.length(), i10);
                                                    }
                                                    i4 = i9;
                                                    f3 = f7;
                                                } else {
                                                    f = f8;
                                                    f2 = f9;
                                                    i3 = 0;
                                                    f3 = -3.4028235E38f;
                                                    i4 = Integer.MIN_VALUE;
                                                }
                                                if (i17 == -1) {
                                                    i17 = zmaVar != null ? zmaVar.f93739b : -1;
                                                }
                                                switch (i17) {
                                                    case 0:
                                                    default:
                                                        AbstractC0409hx.m11237r(i17, "Unknown alignment: ", "SsaParser");
                                                    case -1:
                                                        alignment2 = null;
                                                        break;
                                                    case 1:
                                                    case 4:
                                                    case 7:
                                                        alignment = Layout.Alignment.ALIGN_NORMAL;
                                                        alignment2 = alignment;
                                                        break;
                                                    case 2:
                                                    case 5:
                                                    case 8:
                                                        alignment = Layout.Alignment.ALIGN_CENTER;
                                                        alignment2 = alignment;
                                                        break;
                                                    case 3:
                                                    case 6:
                                                    case 9:
                                                        alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                                        alignment2 = alignment;
                                                        break;
                                                }
                                                int i18 = TLObject.FLAG_31;
                                                switch (i17) {
                                                    case 0:
                                                    default:
                                                        AbstractC0409hx.m11237r(i17, "Unknown alignment: ", "SsaParser");
                                                    case -1:
                                                        i5 = Integer.MIN_VALUE;
                                                        break;
                                                    case 1:
                                                    case 4:
                                                    case 7:
                                                        i5 = i3;
                                                        break;
                                                    case 2:
                                                    case 5:
                                                    case 8:
                                                        i5 = 1;
                                                        break;
                                                    case 3:
                                                    case 6:
                                                    case 9:
                                                        i5 = 2;
                                                        break;
                                                }
                                                switch (i17) {
                                                    case -1:
                                                        break;
                                                    case 0:
                                                    default:
                                                        AbstractC0409hx.m11237r(i17, "Unknown alignment: ", "SsaParser");
                                                        break;
                                                    case 1:
                                                    case 2:
                                                    case 3:
                                                        i18 = 2;
                                                        break;
                                                    case 4:
                                                    case 5:
                                                    case 6:
                                                        i18 = 1;
                                                        break;
                                                    case 7:
                                                    case 8:
                                                    case 9:
                                                        i18 = i3;
                                                        break;
                                                }
                                                if (pointF == null || f2 == -3.4028235E38f || f == -3.4028235E38f) {
                                                    float f11 = 0.95f;
                                                    float f12 = i5 != 0 ? i5 != 1 ? i5 != 2 ? -3.4028235E38f : 0.95f : 0.5f : 0.05f;
                                                    if (i18 == 0) {
                                                        f11 = 0.05f;
                                                    } else if (i18 == 1) {
                                                        f11 = 0.5f;
                                                    } else if (i18 != 2) {
                                                        f11 = -3.4028235E38f;
                                                    }
                                                    f4 = f11;
                                                    f5 = f12;
                                                } else {
                                                    f5 = pointF.x / f;
                                                    f4 = pointF.y / f2;
                                                }
                                                d03 d03Var = new d03(spannableString, alignment2, null, null, f4, i3, i18, f5, i5, i4, f3, -3.4028235E38f, -3.4028235E38f, false, -16777216, TLObject.FLAG_31, 0.0f, parseInt);
                                                int m31162a = m31162a(m31163c2, arrayList2, arrayList);
                                                for (int m31162a2 = m31162a(m31163c, arrayList2, arrayList); m31162a2 < m31162a; m31162a2++) {
                                                    ((List) arrayList.get(m31162a2)).add(d03Var);
                                                }
                                            }
                                        }
                                    }
                                    wmaVar = this;
                                    m34368J = charset;
                                    j2 = j;
                                    ep3Var2 = ep3Var;
                                    zx7Var2 = zx7Var;
                                }
                            }
                            parseInt = 0;
                            m31163c = m31163c(split[ep3Var2.f16008b]);
                            charset = m34368J;
                            if (m31163c != -9223372036854775807L) {
                            }
                        }
                    }
                }
                charset = m34368J;
                j = j2;
                ep3Var = ep3Var2;
                zx7Var = zx7Var2;
                wmaVar = this;
                m34368J = charset;
                j2 = j;
                ep3Var2 = ep3Var;
                zx7Var2 = zx7Var;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02d5  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31164b(zx7 zx7Var, Charset charset) {
        int i;
        zma zmaVar;
        while (true) {
            String m34384n = zx7Var.m34384n(charset);
            if (m34384n == null) {
                return;
            }
            int i2 = 0;
            int i3 = 91;
            if ("[Script Info]".equalsIgnoreCase(m34384n)) {
                while (true) {
                    String m34384n2 = zx7Var.m34384n(charset);
                    if (m34384n2 == null) {
                        break;
                    }
                    if (zx7Var.m34374a() != 0) {
                        if ((zx7Var.m34378h(charset) != 0 ? cbh.m3339b(r2 >>> 8) : 1114112) == 91) {
                            break;
                        }
                    }
                    String[] split = m34384n2.split(":");
                    if (split.length == 2) {
                        String m26883c = sdg.m26883c(split[0].trim());
                        m26883c.getClass();
                        if (m26883c.equals("playresx")) {
                            this.f83281e = Float.parseFloat(split[1].trim());
                        } else if (m26883c.equals("playresy")) {
                            try {
                                this.f83282f = Float.parseFloat(split[1].trim());
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(m34384n)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (true) {
                    xma xmaVar = null;
                    while (true) {
                        String m34384n3 = zx7Var.m34384n(charset);
                        if (m34384n3 != null) {
                            if (zx7Var.m34374a() != 0) {
                                if ((zx7Var.m34378h(charset) != 0 ? cbh.m3339b(r0 >>> 8) : 1114112) == i3) {
                                }
                            }
                            int i4 = -1;
                            if (m34384n3.startsWith("Format:")) {
                                String[] split2 = TextUtils.split(m34384n3.substring(7), ",");
                                int i5 = -1;
                                int i6 = -1;
                                int i7 = -1;
                                int i8 = -1;
                                int i9 = -1;
                                int i10 = -1;
                                int i11 = -1;
                                int i12 = -1;
                                int i13 = -1;
                                int i14 = -1;
                                for (int i15 = i2; i15 < split2.length; i15++) {
                                    String m26883c2 = sdg.m26883c(split2[i15].trim());
                                    m26883c2.getClass();
                                    switch (m26883c2.hashCode()) {
                                        case -1178781136:
                                            if (m26883c2.equals("italic")) {
                                                i = i2;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case -1026963764:
                                            if (m26883c2.equals("underline")) {
                                                i = 1;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case -192095652:
                                            if (m26883c2.equals("strikeout")) {
                                                i = 2;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case -70925746:
                                            if (m26883c2.equals("primarycolour")) {
                                                i = 3;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case 3029637:
                                            if (m26883c2.equals("bold")) {
                                                i = 4;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case 3373707:
                                            if (m26883c2.equals("name")) {
                                                i = 5;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case 366554320:
                                            if (m26883c2.equals("fontsize")) {
                                                i = 6;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case 767321349:
                                            if (m26883c2.equals("borderstyle")) {
                                                i = 7;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case 1767875043:
                                            if (m26883c2.equals("alignment")) {
                                                i = 8;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case 1988365454:
                                            if (m26883c2.equals("outlinecolour")) {
                                                i = 9;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        default:
                                            i = -1;
                                            break;
                                    }
                                    switch (i) {
                                        case 0:
                                            i11 = i15;
                                            break;
                                        case 1:
                                            i12 = i15;
                                            break;
                                        case 2:
                                            i13 = i15;
                                            break;
                                        case 3:
                                            i7 = i15;
                                            break;
                                        case 4:
                                            i10 = i15;
                                            break;
                                        case 5:
                                            i5 = i15;
                                            break;
                                        case 6:
                                            i9 = i15;
                                            break;
                                        case 7:
                                            i14 = i15;
                                            break;
                                        case 8:
                                            i6 = i15;
                                            break;
                                        case 9:
                                            i8 = i15;
                                            break;
                                    }
                                }
                                if (i5 != -1) {
                                    xmaVar = new xma(i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, split2.length);
                                }
                            } else {
                                if (m34384n3.startsWith("Style:")) {
                                    if (xmaVar == null) {
                                        y0g.m32563g("SsaParser", "Skipping 'Style:' line before 'Format:' line: ".concat(m34384n3));
                                    } else {
                                        fhh.m7046f(m34384n3.startsWith("Style:"));
                                        String[] split3 = TextUtils.split(m34384n3.substring(6), ",");
                                        int length = split3.length;
                                        int i16 = xmaVar.f86863k;
                                        if (length != i16) {
                                            int length2 = split3.length;
                                            String str = jwe.f35409a;
                                            Locale locale = Locale.US;
                                            StringBuilder m23209o = pp2.m23209o("Skipping malformed 'Style:' line (expected ", i16, " values, found ", length2, "): '");
                                            m23209o.append(m34384n3);
                                            m23209o.append("'");
                                            y0g.m32563g("SsaStyle", m23209o.toString());
                                        } else {
                                            try {
                                                String trim = split3[xmaVar.f86853a].trim();
                                                int i17 = xmaVar.f86854b;
                                                int m34154a = i17 != -1 ? zma.m34154a(split3[i17].trim()) : -1;
                                                int i18 = xmaVar.f86855c;
                                                Integer m34156c = i18 != -1 ? zma.m34156c(split3[i18].trim()) : null;
                                                int i19 = xmaVar.f86856d;
                                                Integer m34156c2 = i19 != -1 ? zma.m34156c(split3[i19].trim()) : null;
                                                int i20 = xmaVar.f86857e;
                                                float f = -3.4028235E38f;
                                                if (i20 != -1) {
                                                    String trim2 = split3[i20].trim();
                                                    try {
                                                        f = Float.parseFloat(trim2);
                                                    } catch (NumberFormatException e) {
                                                        y0g.m32564h("SsaStyle", "Failed to parse font size: '" + trim2 + "'", e);
                                                    }
                                                }
                                                float f2 = f;
                                                int i21 = xmaVar.f86858f;
                                                boolean z = i21 != -1 && zma.m34155b(split3[i21].trim());
                                                int i22 = xmaVar.f86859g;
                                                boolean z2 = i22 != -1 && zma.m34155b(split3[i22].trim());
                                                int i23 = xmaVar.f86860h;
                                                boolean z3 = i23 != -1 && zma.m34155b(split3[i23].trim());
                                                int i24 = xmaVar.f86861i;
                                                boolean z4 = i24 != -1 && zma.m34155b(split3[i24].trim());
                                                int i25 = xmaVar.f86862j;
                                                if (i25 != -1) {
                                                    String trim3 = split3[i25].trim();
                                                    try {
                                                        int parseInt = Integer.parseInt(trim3.trim());
                                                        if (parseInt == 1 || parseInt == 3) {
                                                            i4 = parseInt;
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                    }
                                                    y0g.m32563g("SsaStyle", "Ignoring unknown BorderStyle: " + trim3);
                                                }
                                                zmaVar = new zma(trim, m34154a, m34156c, m34156c2, f2, z, z2, z3, z4, i4);
                                            } catch (RuntimeException e2) {
                                                y0g.m32564h("SsaStyle", "Skipping malformed 'Style:' line: '" + m34384n3 + "'", e2);
                                            }
                                            if (zmaVar != null) {
                                                linkedHashMap.put(zmaVar.f93738a, zmaVar);
                                            }
                                        }
                                        zmaVar = null;
                                        if (zmaVar != null) {
                                        }
                                    }
                                }
                                i2 = 0;
                                i3 = 91;
                            }
                        }
                    }
                }
                this.f83280d = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(m34384n)) {
                y0g.m32562f("SsaParser", "[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(m34384n)) {
                return;
            }
        }
    }

    @Override // p000.obb
    /* renamed from: n0 */
    public final int mo5126n0() {
        return 1;
    }

    @Override // p000.obb
    /* renamed from: r */
    public final /* synthetic */ cbb mo5129r(int i, int i2, byte[] bArr) {
        return lbb.m15360e(this, bArr, i2);
    }

    @Override // p000.obb
    public final void reset() {
    }
}
