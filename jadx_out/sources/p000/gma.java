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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gma implements bbb {

    /* renamed from: h */
    public static final Pattern f24457h = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");

    /* renamed from: a */
    public final boolean f24458a;

    /* renamed from: b */
    public final rn3 f24459b;

    /* renamed from: d */
    public LinkedHashMap f24461d;

    /* renamed from: e */
    public float f24462e = -3.4028235E38f;

    /* renamed from: f */
    public float f24463f = -3.4028235E38f;

    /* renamed from: c */
    public final rv7 f24460c = new rv7();

    public gma(List list) {
        if (list == null || list.isEmpty()) {
            this.f24458a = false;
            this.f24459b = null;
            return;
        }
        this.f24458a = true;
        String m15437r = m8c.m15437r((byte[]) list.get(0));
        yqe.m31864f(m15437r.startsWith("Format:"));
        rn3 m23702a = rn3.m23702a(m15437r);
        m23702a.getClass();
        this.f24459b = m23702a;
        m9697b(new rv7((byte[]) list.get(1)), StandardCharsets.UTF_8);
    }

    /* renamed from: a */
    public static int m9695a(long j, ArrayList arrayList, ArrayList arrayList2) {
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
    public static long m9696c(String str) {
        Matcher matcher = f24457h.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String group = matcher.group(1);
        String str2 = m8c.f41573a;
        return (Long.parseLong(matcher.group(4)) * 10000) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(group) * 3600000000L);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cb  */
    @Override // p000.bbb
    /* renamed from: G */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2575G(byte[] bArr, int i, int i2, abb abbVar, yq2 yq2Var) {
        Charset charset;
        rv7 rv7Var;
        rn3 rn3Var;
        long j;
        int parseInt;
        long m9696c;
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
        gma gmaVar = this;
        long j2 = abbVar.f1338a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        rv7 rv7Var2 = gmaVar.f24460c;
        rv7Var2.m23910L(i + i2, bArr);
        rv7Var2.m23912N(i);
        Charset m23908J = rv7Var2.m23908J();
        if (m23908J == null) {
            m23908J = StandardCharsets.UTF_8;
        }
        boolean z2 = gmaVar.f24458a;
        if (!z2) {
            gmaVar.m9697b(rv7Var2, m23908J);
        }
        rn3 rn3Var2 = z2 ? gmaVar.f24459b : null;
        while (true) {
            String m23924n = rv7Var2.m23924n(m23908J);
            if (m23924n == null) {
                long j3 = j2;
                ArrayList arrayList3 = (j3 == -9223372036854775807L || !abbVar.f1339b) ? null : new ArrayList();
                for (int i13 = 0; i13 < arrayList.size(); i13++) {
                    List list = (List) arrayList.get(i13);
                    if (!list.isEmpty() || i13 == 0) {
                        if (i13 == arrayList.size() - 1) {
                            wdb.m29484a();
                            return;
                        }
                        long longValue = ((Long) arrayList2.get(i13)).longValue();
                        long longValue2 = ((Long) arrayList2.get(i13 + 1)).longValue();
                        i03 i03Var = new i03(longValue, longValue2 - longValue, list);
                        if (j3 == -9223372036854775807L || longValue2 >= j3) {
                            yq2Var.accept(i03Var);
                        } else if (arrayList3 != null) {
                            arrayList3.add(i03Var);
                        }
                    }
                }
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    int i14 = 0;
                    while (i14 < size) {
                        Object obj = arrayList3.get(i14);
                        i14++;
                        yq2Var.accept((i03) obj);
                    }
                    return;
                }
                return;
            }
            if (m23924n.startsWith("Format:")) {
                rn3Var2 = rn3.m23702a(m23924n);
            } else {
                if (m23924n.startsWith("Dialogue:")) {
                    if (rn3Var2 == null) {
                        pbd.m21635f("SsaParser", "Skipping dialogue line before complete format: ".concat(m23924n));
                    } else {
                        int i15 = rn3Var2.f64019f;
                        yqe.m31864f(m23924n.startsWith("Dialogue:"));
                        String substring = m23924n.substring(9);
                        int i16 = rn3Var2.f64014a;
                        String[] split = substring.split(",", i15);
                        if (split.length != i15) {
                            pbd.m21635f("SsaParser", "Skipping dialogue line with fewer columns than format: ".concat(m23924n));
                        } else {
                            if (i16 != -1) {
                                try {
                                    parseInt = Integer.parseInt(split[i16].trim());
                                } catch (RuntimeException unused) {
                                    pbd.m21635f("SsaParser", "Fail to parse layer: " + split[i16]);
                                }
                                m9696c = m9696c(split[rn3Var2.f64015b]);
                                charset = m23908J;
                                if (m9696c != -9223372036854775807L) {
                                    pbd.m21635f("SsaParser", "Skipping invalid timing: ".concat(m23924n));
                                    j = j2;
                                    rn3Var = rn3Var2;
                                    rv7Var = rv7Var2;
                                    gmaVar = this;
                                    m23908J = charset;
                                    j2 = j;
                                    rn3Var2 = rn3Var;
                                    rv7Var2 = rv7Var;
                                } else {
                                    j = j2;
                                    long m9696c2 = m9696c(split[rn3Var2.f64016c]);
                                    if (m9696c2 == -9223372036854775807L || m9696c2 <= m9696c) {
                                        rn3Var = rn3Var2;
                                        rv7Var = rv7Var2;
                                        pbd.m21635f("SsaParser", "Skipping invalid timing: ".concat(m23924n));
                                    } else {
                                        LinkedHashMap linkedHashMap = gmaVar.f24461d;
                                        jma jmaVar = (linkedHashMap == null || (i12 = rn3Var2.f64017d) == -1) ? null : (jma) linkedHashMap.get(split[i12].trim());
                                        String str = split[rn3Var2.f64018e];
                                        Matcher matcher = ima.f30469a.matcher(str);
                                        rn3Var = rn3Var2;
                                        PointF pointF = null;
                                        int i17 = -1;
                                        while (true) {
                                            rv7Var = rv7Var2;
                                            if (matcher.find()) {
                                                String group = matcher.group(1);
                                                group.getClass();
                                                try {
                                                    PointF m11886a = ima.m11886a(group);
                                                    if (m11886a != null) {
                                                        pointF = m11886a;
                                                    }
                                                } catch (RuntimeException unused2) {
                                                }
                                                try {
                                                    Matcher matcher2 = ima.f30472d.matcher(group);
                                                    if (matcher2.find()) {
                                                        String group2 = matcher2.group(1);
                                                        group2.getClass();
                                                        i11 = jma.m13430a(group2);
                                                    } else {
                                                        i11 = -1;
                                                    }
                                                    if (i11 != -1) {
                                                        i17 = i11;
                                                    }
                                                } catch (RuntimeException unused3) {
                                                }
                                                rv7Var2 = rv7Var;
                                            } else {
                                                String replace = ima.f30469a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                                float f8 = gmaVar.f24462e;
                                                float f9 = gmaVar.f24463f;
                                                SpannableString spannableString = new SpannableString(replace);
                                                if (jmaVar != null) {
                                                    boolean z3 = jmaVar.f34578g;
                                                    Integer num = jmaVar.f34575d;
                                                    Integer num2 = jmaVar.f34574c;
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
                                                    if (jmaVar.f34581j == 3 && num != null) {
                                                        spannableString.setSpan(new BackgroundColorSpan(num.intValue()), i7, spannableString.length(), i6);
                                                    }
                                                    float f10 = jmaVar.f34576e;
                                                    if (f10 == -3.4028235E38f || f2 == -3.4028235E38f) {
                                                        f6 = -3.4028235E38f;
                                                        i8 = Integer.MIN_VALUE;
                                                    } else {
                                                        f6 = f10 / f2;
                                                        i8 = 1;
                                                    }
                                                    if (!jmaVar.f34577f) {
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
                                                    if (jmaVar.f34579h) {
                                                        spannableString.setSpan(new UnderlineSpan(), i3, spannableString.length(), i10);
                                                    }
                                                    if (jmaVar.f34580i) {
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
                                                    i17 = jmaVar != null ? jmaVar.f34573b : -1;
                                                }
                                                switch (i17) {
                                                    case 0:
                                                    default:
                                                        AbstractC1442pw.m22215r(i17, "Unknown alignment: ", "SsaParser");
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
                                                        AbstractC1442pw.m22215r(i17, "Unknown alignment: ", "SsaParser");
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
                                                        AbstractC1442pw.m22215r(i17, "Unknown alignment: ", "SsaParser");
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
                                                f03 f03Var = new f03(spannableString, alignment2, null, null, f4, i3, i18, f5, i5, i4, f3, -3.4028235E38f, -3.4028235E38f, false, -16777216, TLObject.FLAG_31, 0.0f, parseInt);
                                                int m9695a = m9695a(m9696c2, arrayList2, arrayList);
                                                for (int m9695a2 = m9695a(m9696c, arrayList2, arrayList); m9695a2 < m9695a; m9695a2++) {
                                                    ((List) arrayList.get(m9695a2)).add(f03Var);
                                                }
                                            }
                                        }
                                    }
                                    gmaVar = this;
                                    m23908J = charset;
                                    j2 = j;
                                    rn3Var2 = rn3Var;
                                    rv7Var2 = rv7Var;
                                }
                            }
                            parseInt = 0;
                            m9696c = m9696c(split[rn3Var2.f64015b]);
                            charset = m23908J;
                            if (m9696c != -9223372036854775807L) {
                            }
                        }
                    }
                }
                charset = m23908J;
                j = j2;
                rn3Var = rn3Var2;
                rv7Var = rv7Var2;
                gmaVar = this;
                m23908J = charset;
                j2 = j;
                rn3Var2 = rn3Var;
                rv7Var2 = rv7Var;
            }
        }
    }

    @Override // p000.bbb
    /* renamed from: K */
    public final int mo2576K() {
        return 1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02d5  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9697b(rv7 rv7Var, Charset charset) {
        int i;
        jma jmaVar;
        while (true) {
            String m23924n = rv7Var.m23924n(charset);
            if (m23924n == null) {
                return;
            }
            int i2 = 0;
            int i3 = 91;
            if ("[Script Info]".equalsIgnoreCase(m23924n)) {
                while (true) {
                    String m23924n2 = rv7Var.m23924n(charset);
                    if (m23924n2 == null) {
                        break;
                    }
                    if (rv7Var.m23914a() != 0) {
                        if ((rv7Var.m23918h(charset) != 0 ? tke.m25932b(r2 >>> 8) : 1114112) == 91) {
                            break;
                        }
                    }
                    String[] split = m23924n2.split(":");
                    if (split.length == 2) {
                        String m30844c = xmd.m30844c(split[0].trim());
                        m30844c.getClass();
                        if (m30844c.equals("playresx")) {
                            this.f24462e = Float.parseFloat(split[1].trim());
                        } else if (m30844c.equals("playresy")) {
                            try {
                                this.f24463f = Float.parseFloat(split[1].trim());
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(m23924n)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (true) {
                    hma hmaVar = null;
                    while (true) {
                        String m23924n3 = rv7Var.m23924n(charset);
                        if (m23924n3 != null) {
                            if (rv7Var.m23914a() != 0) {
                                if ((rv7Var.m23918h(charset) != 0 ? tke.m25932b(r0 >>> 8) : 1114112) == i3) {
                                }
                            }
                            int i4 = -1;
                            if (m23924n3.startsWith("Format:")) {
                                String[] split2 = TextUtils.split(m23924n3.substring(7), ",");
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
                                    String m30844c2 = xmd.m30844c(split2[i15].trim());
                                    m30844c2.getClass();
                                    switch (m30844c2.hashCode()) {
                                        case -1178781136:
                                            if (m30844c2.equals("italic")) {
                                                i = i2;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case -1026963764:
                                            if (m30844c2.equals("underline")) {
                                                i = 1;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case -192095652:
                                            if (m30844c2.equals("strikeout")) {
                                                i = 2;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case -70925746:
                                            if (m30844c2.equals("primarycolour")) {
                                                i = 3;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case 3029637:
                                            if (m30844c2.equals("bold")) {
                                                i = 4;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case 3373707:
                                            if (m30844c2.equals("name")) {
                                                i = 5;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case 366554320:
                                            if (m30844c2.equals("fontsize")) {
                                                i = 6;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case 767321349:
                                            if (m30844c2.equals("borderstyle")) {
                                                i = 7;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case 1767875043:
                                            if (m30844c2.equals("alignment")) {
                                                i = 8;
                                                break;
                                            }
                                            i = -1;
                                            break;
                                        case 1988365454:
                                            if (m30844c2.equals("outlinecolour")) {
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
                                    hmaVar = new hma(i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, split2.length);
                                }
                            } else {
                                if (m23924n3.startsWith("Style:")) {
                                    if (hmaVar == null) {
                                        pbd.m21635f("SsaParser", "Skipping 'Style:' line before 'Format:' line: ".concat(m23924n3));
                                    } else {
                                        yqe.m31864f(m23924n3.startsWith("Style:"));
                                        String[] split3 = TextUtils.split(m23924n3.substring(6), ",");
                                        int length = split3.length;
                                        int i16 = hmaVar.f27596k;
                                        if (length != i16) {
                                            int length2 = split3.length;
                                            String str = m8c.f41573a;
                                            Locale locale = Locale.US;
                                            StringBuilder m17881n = op2.m17881n("Skipping malformed 'Style:' line (expected ", i16, " values, found ", length2, "): '");
                                            m17881n.append(m23924n3);
                                            m17881n.append("'");
                                            pbd.m21635f("SsaStyle", m17881n.toString());
                                        } else {
                                            try {
                                                String trim = split3[hmaVar.f27586a].trim();
                                                int i17 = hmaVar.f27587b;
                                                int m13430a = i17 != -1 ? jma.m13430a(split3[i17].trim()) : -1;
                                                int i18 = hmaVar.f27588c;
                                                Integer m13432c = i18 != -1 ? jma.m13432c(split3[i18].trim()) : null;
                                                int i19 = hmaVar.f27589d;
                                                Integer m13432c2 = i19 != -1 ? jma.m13432c(split3[i19].trim()) : null;
                                                int i20 = hmaVar.f27590e;
                                                float f = -3.4028235E38f;
                                                if (i20 != -1) {
                                                    String trim2 = split3[i20].trim();
                                                    try {
                                                        f = Float.parseFloat(trim2);
                                                    } catch (NumberFormatException e) {
                                                        pbd.m21636g("SsaStyle", "Failed to parse font size: '" + trim2 + "'", e);
                                                    }
                                                }
                                                float f2 = f;
                                                int i21 = hmaVar.f27591f;
                                                boolean z = i21 != -1 && jma.m13431b(split3[i21].trim());
                                                int i22 = hmaVar.f27592g;
                                                boolean z2 = i22 != -1 && jma.m13431b(split3[i22].trim());
                                                int i23 = hmaVar.f27593h;
                                                boolean z3 = i23 != -1 && jma.m13431b(split3[i23].trim());
                                                int i24 = hmaVar.f27594i;
                                                boolean z4 = i24 != -1 && jma.m13431b(split3[i24].trim());
                                                int i25 = hmaVar.f27595j;
                                                if (i25 != -1) {
                                                    String trim3 = split3[i25].trim();
                                                    try {
                                                        int parseInt = Integer.parseInt(trim3.trim());
                                                        if (parseInt == 1 || parseInt == 3) {
                                                            i4 = parseInt;
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                    }
                                                    pbd.m21635f("SsaStyle", "Ignoring unknown BorderStyle: " + trim3);
                                                }
                                                jmaVar = new jma(trim, m13430a, m13432c, m13432c2, f2, z, z2, z3, z4, i4);
                                            } catch (RuntimeException e2) {
                                                pbd.m21636g("SsaStyle", "Skipping malformed 'Style:' line: '" + m23924n3 + "'", e2);
                                            }
                                            if (jmaVar != null) {
                                                linkedHashMap.put(jmaVar.f34572a, jmaVar);
                                            }
                                        }
                                        jmaVar = null;
                                        if (jmaVar != null) {
                                        }
                                    }
                                }
                                i2 = 0;
                                i3 = 91;
                            }
                        }
                    }
                }
                this.f24461d = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(m23924n)) {
                pbd.m21634e("SsaParser", "[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(m23924n)) {
                return;
            }
        }
    }

    @Override // p000.bbb
    /* renamed from: q */
    public final /* synthetic */ rab mo2577q(int i, int i2, byte[] bArr) {
        return ug9.m26543c(this, bArr, i2);
    }

    @Override // p000.bbb
    public final void reset() {
    }
}
