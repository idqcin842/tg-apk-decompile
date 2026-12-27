package p000;

import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.tgnet.TLObject;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class nwc {

    /* renamed from: a */
    public static final Pattern f47146a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$");

    /* renamed from: b */
    public static final Pattern f47147b = Pattern.compile("(\\S+?):(\\S+)");

    /* renamed from: c */
    public static final Map f47148c;

    /* renamed from: d */
    public static final Map f47149d;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put("white", -1);
        hashMap.put("lime", -16711936);
        hashMap.put("cyan", -16711681);
        hashMap.put("red", -65536);
        hashMap.put("yellow", -256);
        hashMap.put("magenta", -65281);
        hashMap.put("blue", -16776961);
        hashMap.put("black", -16777216);
        f47148c = DesugarCollections.unmodifiableMap(hashMap);
        HashMap hashMap2 = new HashMap();
        hashMap2.put("bg_white", -1);
        hashMap2.put("bg_lime", -16711936);
        hashMap2.put("bg_cyan", -16711681);
        hashMap2.put("bg_red", -65536);
        hashMap2.put("bg_yellow", -256);
        hashMap2.put("bg_magenta", -65281);
        hashMap2.put("bg_blue", -16776961);
        hashMap2.put("bg_black", -16777216);
        f47149d = DesugarCollections.unmodifiableMap(hashMap2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: a */
    public static void m17090a(String str, kwc kwcVar, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        char c;
        int i;
        int i2;
        int i3;
        int i4 = kwcVar.f37930b;
        int length = spannableStringBuilder.length();
        String str2 = kwcVar.f37929a;
        str2.getClass();
        int i5 = -1;
        switch (str2.hashCode()) {
            case 0:
                if (str2.equals("")) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case zk7.f90724h1 /* 98 */:
                if (str2.equals("b")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case zk7.f90730i1 /* 99 */:
                if (str2.equals("c")) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case zk7.f90766o1 /* 105 */:
                if (str2.equals("i")) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            case zk7.f90499A1 /* 117 */:
                if (str2.equals("u")) {
                    c = 4;
                    break;
                }
                c = 65535;
                break;
            case zk7.f90506B1 /* 118 */:
                if (str2.equals("v")) {
                    c = 5;
                    break;
                }
                c = 65535;
                break;
            case 3314158:
                if (str2.equals("lang")) {
                    c = 6;
                    break;
                }
                c = 65535;
                break;
            case 3511770:
                if (str2.equals("ruby")) {
                    c = 7;
                    break;
                }
                c = 65535;
                break;
            default:
                c = 65535;
                break;
        }
        switch (c) {
            case 0:
            case 6:
                break;
            case 1:
                spannableStringBuilder.setSpan(new StyleSpan(1), i4, length, 33);
                break;
            case 2:
                for (String str3 : kwcVar.f37932d) {
                    Map map = f47148c;
                    if (map.containsKey(str3)) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i4, length, 33);
                    } else {
                        Map map2 = f47149d;
                        if (map2.containsKey(str3)) {
                            spannableStringBuilder.setSpan(new BackgroundColorSpan(((Integer) map2.get(str3)).intValue()), i4, length, 33);
                        }
                    }
                }
                break;
            case 3:
                spannableStringBuilder.setSpan(new StyleSpan(2), i4, length, 33);
                break;
            case 4:
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
                break;
            case 5:
                spannableStringBuilder.setSpan(new hkc(kwcVar.f37931c), i4, length, 33);
                break;
            case 7:
                int m17092c = m17092c(list2, str, kwcVar);
                ArrayList arrayList = new ArrayList(list.size());
                arrayList.addAll(list);
                Collections.sort(arrayList, jwc.f35343c);
                int i6 = kwcVar.f37930b;
                int i7 = 0;
                int i8 = 0;
                while (i7 < arrayList.size()) {
                    if ("rt".equals(((jwc) arrayList.get(i7)).f35344a.f37929a)) {
                        jwc jwcVar = (jwc) arrayList.get(i7);
                        int m17092c2 = m17092c(list2, str, jwcVar.f35344a);
                        if (m17092c2 == i5) {
                            m17092c2 = m17092c != i5 ? m17092c : 1;
                        }
                        int i9 = jwcVar.f35344a.f37930b - i8;
                        int i10 = jwcVar.f35345b - i8;
                        CharSequence subSequence = spannableStringBuilder.subSequence(i9, i10);
                        spannableStringBuilder.delete(i9, i10);
                        spannableStringBuilder.setSpan(new to9(subSequence.toString(), m17092c2), i6, i9, 33);
                        i8 = subSequence.length() + i8;
                        i6 = i9;
                    }
                    i7++;
                    i5 = -1;
                }
                break;
            default:
                return;
        }
        ArrayList m17091b = m17091b(list2, str, kwcVar);
        for (int i11 = 0; i11 < m17091b.size(); i11++) {
            hwc hwcVar = ((lwc) m17091b.get(i11)).f40625b;
            int i12 = hwcVar.f28319l;
            if (i12 == -1 && hwcVar.f28320m == -1) {
                i = -1;
            } else {
                i = (hwcVar.f28320m == 1 ? (char) 2 : (char) 0) | (i12 == 1 ? (char) 1 : (char) 0);
            }
            if (i != -1) {
                int i13 = hwcVar.f28319l;
                if (i13 == -1 && hwcVar.f28320m == -1) {
                    i3 = -1;
                    i2 = 1;
                } else {
                    i2 = 1;
                    i3 = (i13 == 1 ? 1 : 0) | (hwcVar.f28320m == 1 ? 2 : 0);
                }
                zte.m32651a(spannableStringBuilder, new StyleSpan(i3), i4, length);
            } else {
                i2 = 1;
            }
            if (hwcVar.f28317j == i2) {
                spannableStringBuilder.setSpan(new StrikethroughSpan(), i4, length, 33);
            }
            if (hwcVar.f28318k == i2) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
            }
            if (hwcVar.f28314g) {
                if (!hwcVar.f28314g) {
                    wdb.m29485b("Font color not defined");
                    return;
                }
                zte.m32651a(spannableStringBuilder, new ForegroundColorSpan(hwcVar.f28313f), i4, length);
            }
            if (hwcVar.f28316i) {
                if (!hwcVar.f28316i) {
                    wdb.m29485b("Background color not defined.");
                    return;
                }
                zte.m32651a(spannableStringBuilder, new BackgroundColorSpan(hwcVar.f28315h), i4, length);
            }
            if (hwcVar.f28312e != null) {
                zte.m32651a(spannableStringBuilder, new TypefaceSpan(hwcVar.f28312e), i4, length);
            }
            int i14 = hwcVar.f28321n;
            if (i14 == 1) {
                zte.m32651a(spannableStringBuilder, new AbsoluteSizeSpan((int) hwcVar.f28322o, true), i4, length);
            } else if (i14 == 2) {
                zte.m32651a(spannableStringBuilder, new RelativeSizeSpan(hwcVar.f28322o), i4, length);
            } else if (i14 == 3) {
                zte.m32651a(spannableStringBuilder, new RelativeSizeSpan(hwcVar.f28322o / 100.0f), i4, length);
            }
            if (hwcVar.f28324q) {
                spannableStringBuilder.setSpan(new oe5(), i4, length, 33);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static ArrayList m17091b(List list, String str, kwc kwcVar) {
        int size;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            hwc hwcVar = (hwc) list.get(i);
            String str2 = kwcVar.f37929a;
            Set set = kwcVar.f37932d;
            String str3 = kwcVar.f37931c;
            if (hwcVar.f28308a.isEmpty() && hwcVar.f28309b.isEmpty() && hwcVar.f28310c.isEmpty() && hwcVar.f28311d.isEmpty()) {
                size = TextUtils.isEmpty(str2);
            } else {
                int m11152a = hwc.m11152a(hwc.m11152a(hwc.m11152a(0, TLObject.FLAG_30, hwcVar.f28308a, str), 2, hwcVar.f28309b, str2), 4, hwcVar.f28311d, str3);
                size = (m11152a == -1 || !set.containsAll(hwcVar.f28310c)) ? 0 : m11152a + (hwcVar.f28310c.size() << 2);
            }
            if (size > 0) {
                arrayList.add(new lwc(size, hwcVar));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* renamed from: c */
    public static int m17092c(List list, String str, kwc kwcVar) {
        ArrayList m17091b = m17091b(list, str, kwcVar);
        for (int i = 0; i < m17091b.size(); i++) {
            int i2 = ((lwc) m17091b.get(i)).f40625b.f28323p;
            if (i2 != -1) {
                return i2;
            }
        }
        return -1;
    }

    /* renamed from: d */
    public static iwc m17093d(String str, Matcher matcher, rv7 rv7Var, ArrayList arrayList) {
        mwc mwcVar = new mwc();
        try {
            String group = matcher.group(1);
            group.getClass();
            mwcVar.f43688a = pwc.m22257c(group);
            String group2 = matcher.group(2);
            group2.getClass();
            mwcVar.f43689b = pwc.m22257c(group2);
            String group3 = matcher.group(3);
            group3.getClass();
            m17094e(group3, mwcVar);
            StringBuilder sb = new StringBuilder();
            String m23924n = rv7Var.m23924n(StandardCharsets.UTF_8);
            while (!TextUtils.isEmpty(m23924n)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(m23924n.trim());
                m23924n = rv7Var.m23924n(StandardCharsets.UTF_8);
            }
            mwcVar.f43690c = m17095f(str, sb.toString(), arrayList);
            return new iwc(mwcVar.m15987a().m6057a(), mwcVar.f43688a, mwcVar.f43689b);
        } catch (IllegalArgumentException unused) {
            pbd.m21635f("WebvttCueParser", "Skipping cue with bad header: " + matcher.group());
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x007b, code lost:
    
        if (r6.equals("center") == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00bc, code lost:
    
        if (r7.equals("start") == false) goto L66;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m17094e(String str, mwc mwcVar) {
        byte b;
        int i;
        int i2;
        Matcher matcher = f47147b.matcher(str);
        while (matcher.find()) {
            String group = matcher.group(1);
            group.getClass();
            String group2 = matcher.group(2);
            group2.getClass();
            try {
                if ("line".equals(group)) {
                    m17096g(group2, mwcVar);
                } else {
                    char c = 5;
                    boolean z = false;
                    if ("align".equals(group)) {
                        switch (group2.hashCode()) {
                            case -1364013995:
                                break;
                            case -1074341483:
                                if (group2.equals("middle")) {
                                    z = true;
                                    break;
                                }
                                z = -1;
                                break;
                            case 100571:
                                if (group2.equals("end")) {
                                    z = 2;
                                    break;
                                }
                                z = -1;
                                break;
                            case 3317767:
                                if (group2.equals("left")) {
                                    z = 3;
                                    break;
                                }
                                z = -1;
                                break;
                            case 108511772:
                                if (group2.equals("right")) {
                                    z = 4;
                                    break;
                                }
                                z = -1;
                                break;
                            case 109757538:
                                if (group2.equals("start")) {
                                    z = 5;
                                    break;
                                }
                                z = -1;
                                break;
                            default:
                                z = -1;
                                break;
                        }
                        switch (z) {
                            case false:
                            case true:
                                b = 2;
                                break;
                            case true:
                                b = 3;
                                break;
                            case true:
                                b = 4;
                                break;
                            case true:
                                b = 5;
                                break;
                            case true:
                                b = 1;
                                break;
                            default:
                                pbd.m21635f("WebvttCueParser", "Invalid alignment value: ".concat(group2));
                                b = 2;
                                break;
                        }
                        mwcVar.f43691d = b;
                    } else if ("position".equals(group)) {
                        int indexOf = group2.indexOf(44);
                        if (indexOf != -1) {
                            String substring = group2.substring(indexOf + 1);
                            switch (substring.hashCode()) {
                                case -1842484672:
                                    if (substring.equals("line-left")) {
                                        c = 0;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case -1364013995:
                                    if (substring.equals("center")) {
                                        c = 1;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case -1276788989:
                                    if (substring.equals("line-right")) {
                                        c = 2;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case -1074341483:
                                    if (substring.equals("middle")) {
                                        c = 3;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case 100571:
                                    if (substring.equals("end")) {
                                        c = 4;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case 109757538:
                                    break;
                                default:
                                    c = 65535;
                                    break;
                            }
                            switch (c) {
                                case 0:
                                case 5:
                                    i = 0;
                                    break;
                                case 1:
                                case 3:
                                    i = 1;
                                    break;
                                case 2:
                                case 4:
                                    i = 2;
                                    break;
                                default:
                                    pbd.m21635f("WebvttCueParser", "Invalid anchor value: ".concat(substring));
                                    i = Integer.MIN_VALUE;
                                    break;
                            }
                            mwcVar.f43696i = i;
                            group2 = group2.substring(0, indexOf);
                        }
                        mwcVar.f43695h = pwc.m22256b(group2);
                    } else if ("size".equals(group)) {
                        mwcVar.f43697j = pwc.m22256b(group2);
                    } else if ("vertical".equals(group)) {
                        if (group2.equals("lr")) {
                            i2 = 2;
                        } else if (group2.equals("rl")) {
                            i2 = 1;
                        } else {
                            pbd.m21635f("WebvttCueParser", "Invalid 'vertical' value: ".concat(group2));
                            i2 = Integer.MIN_VALUE;
                        }
                        mwcVar.f43698k = i2;
                    } else {
                        pbd.m21635f("WebvttCueParser", "Unknown cue setting " + group + ":" + group2);
                    }
                }
            } catch (NumberFormatException unused) {
                pbd.m21635f("WebvttCueParser", "Skipping bad cue setting: " + matcher.group());
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: f */
    public static SpannedString m17095f(String str, String str2, List list) {
        char c;
        char c2;
        String substring;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            String str3 = "";
            if (i >= str2.length()) {
                while (!arrayDeque.isEmpty()) {
                    m17090a(str, (kwc) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
                }
                m17090a(str, new kwc("", 0, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
                return SpannedString.valueOf(spannableStringBuilder);
            }
            char charAt = str2.charAt(i);
            if (charAt == '&') {
                i++;
                int indexOf = str2.indexOf(59, i);
                int indexOf2 = str2.indexOf(32, i);
                if (indexOf == -1) {
                    indexOf = indexOf2;
                } else if (indexOf2 != -1) {
                    indexOf = Math.min(indexOf, indexOf2);
                }
                if (indexOf != -1) {
                    substring = str2.substring(i, indexOf);
                    switch (substring) {
                        case "gt":
                            spannableStringBuilder.append('>');
                            break;
                        case "lt":
                            spannableStringBuilder.append('<');
                            break;
                        case "amp":
                            spannableStringBuilder.append('&');
                            break;
                        case "nbsp":
                            spannableStringBuilder.append(' ');
                            break;
                        default:
                            pbd.m21635f("WebvttCueParser", "ignoring unsupported entity: '&" + substring + ";'");
                            break;
                    }
                    if (indexOf == indexOf2) {
                        spannableStringBuilder.append((CharSequence) " ");
                    }
                    i = indexOf + 1;
                } else {
                    spannableStringBuilder.append(charAt);
                }
            } else if (charAt != '<') {
                spannableStringBuilder.append(charAt);
                i++;
            } else {
                int i2 = i + 1;
                if (i2 < str2.length()) {
                    boolean z = str2.charAt(i2) == '/';
                    int indexOf3 = str2.indexOf(62, i2);
                    i2 = indexOf3 == -1 ? str2.length() : indexOf3 + 1;
                    int i3 = i2 - 2;
                    boolean z2 = str2.charAt(i3) == '/';
                    int i4 = i + (z ? 2 : 1);
                    if (!z2) {
                        i3 = i2 - 1;
                    }
                    String substring2 = str2.substring(i4, i3);
                    if (!substring2.trim().isEmpty()) {
                        String trim = substring2.trim();
                        yqe.m31864f(!trim.isEmpty());
                        String str4 = m8c.f41573a;
                        String str5 = trim.split("[ \\.]", 2)[0];
                        str5.getClass();
                        switch (str5.hashCode()) {
                            case zk7.f90724h1 /* 98 */:
                                if (str5.equals("b")) {
                                    c = 0;
                                    break;
                                }
                                c = 65535;
                                break;
                            case zk7.f90730i1 /* 99 */:
                                if (str5.equals("c")) {
                                    c = 1;
                                    break;
                                }
                                c = 65535;
                                break;
                            case zk7.f90766o1 /* 105 */:
                                if (str5.equals("i")) {
                                    c = 2;
                                    break;
                                }
                                c = 65535;
                                break;
                            case zk7.f90499A1 /* 117 */:
                                if (str5.equals("u")) {
                                    c = 3;
                                    break;
                                }
                                c = 65535;
                                break;
                            case zk7.f90506B1 /* 118 */:
                                if (str5.equals("v")) {
                                    c = 4;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 3650:
                                if (str5.equals("rt")) {
                                    c = 5;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 3314158:
                                if (str5.equals("lang")) {
                                    c = 6;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 3511770:
                                if (str5.equals("ruby")) {
                                    c = 7;
                                    break;
                                }
                                c = 65535;
                                break;
                            default:
                                c = 65535;
                                break;
                        }
                        switch (c) {
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                                if (z) {
                                    while (!arrayDeque.isEmpty()) {
                                        kwc kwcVar = (kwc) arrayDeque.pop();
                                        m17090a(str, kwcVar, arrayList, spannableStringBuilder, list);
                                        if (arrayDeque.isEmpty()) {
                                            arrayList.clear();
                                        } else {
                                            arrayList.add(new jwc(kwcVar, spannableStringBuilder.length()));
                                        }
                                        if (kwcVar.f37929a.equals(str5)) {
                                            break;
                                        }
                                    }
                                    break;
                                } else if (!z2) {
                                    int length = spannableStringBuilder.length();
                                    String trim2 = substring2.trim();
                                    yqe.m31864f(!trim2.isEmpty());
                                    int indexOf4 = trim2.indexOf(" ");
                                    if (indexOf4 == -1) {
                                        c2 = 0;
                                    } else {
                                        str3 = trim2.substring(indexOf4).trim();
                                        c2 = 0;
                                        trim2 = trim2.substring(0, indexOf4);
                                    }
                                    String[] split = trim2.split("\\.", -1);
                                    String str6 = split[c2];
                                    HashSet hashSet = new HashSet();
                                    for (int i5 = 1; i5 < split.length; i5++) {
                                        hashSet.add(split[i5]);
                                    }
                                    arrayDeque.push(new kwc(str6, length, str3, hashSet));
                                    break;
                                }
                                break;
                        }
                    }
                }
                i = i2;
            }
        }
    }

    /* renamed from: g */
    public static void m17096g(String str, mwc mwcVar) {
        String substring;
        int i;
        int indexOf = str.indexOf(44);
        if (indexOf != -1) {
            substring = str.substring(indexOf + 1);
            i = 2;
            switch (substring) {
                case "center":
                case "middle":
                    i = 1;
                    break;
                case "end":
                    break;
                case "start":
                    i = 0;
                    break;
                default:
                    pbd.m21635f("WebvttCueParser", "Invalid anchor value: ".concat(substring));
                    i = TLObject.FLAG_31;
                    break;
            }
            mwcVar.f43694g = i;
            str = str.substring(0, indexOf);
        }
        if (str.endsWith("%")) {
            mwcVar.f43692e = pwc.m22256b(str);
            mwcVar.f43693f = false;
        } else {
            mwcVar.f43692e = Integer.parseInt(str);
            mwcVar.f43693f = true;
        }
    }
}
