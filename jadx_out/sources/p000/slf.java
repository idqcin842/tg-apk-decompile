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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class slf {

    /* renamed from: a */
    public static final Pattern f69907a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$");

    /* renamed from: b */
    public static final Pattern f69908b = Pattern.compile("(\\S+?):(\\S+)");

    /* renamed from: c */
    public static final Map f69909c;

    /* renamed from: d */
    public static final Map f69910d;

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
        f69909c = DesugarCollections.unmodifiableMap(hashMap);
        HashMap hashMap2 = new HashMap();
        hashMap2.put("bg_white", -1);
        hashMap2.put("bg_lime", -16711936);
        hashMap2.put("bg_cyan", -16711681);
        hashMap2.put("bg_red", -65536);
        hashMap2.put("bg_yellow", -256);
        hashMap2.put("bg_magenta", -65281);
        hashMap2.put("bg_blue", -16776961);
        hashMap2.put("bg_black", -16777216);
        f69910d = DesugarCollections.unmodifiableMap(hashMap2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: a */
    public static void m27203a(String str, plf plfVar, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        char c;
        int i;
        int i2;
        int i3;
        int i4 = plfVar.f59616b;
        int length = spannableStringBuilder.length();
        String str2 = plfVar.f59615a;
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
            case xm7.f86708h1 /* 98 */:
                if (str2.equals("b")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case xm7.f86714i1 /* 99 */:
                if (str2.equals("c")) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case xm7.f86750o1 /* 105 */:
                if (str2.equals("i")) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            case xm7.f86479A1 /* 117 */:
                if (str2.equals("u")) {
                    c = 4;
                    break;
                }
                c = 65535;
                break;
            case xm7.f86486B1 /* 118 */:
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
                for (String str3 : plfVar.f59618d) {
                    Map map = f69909c;
                    if (map.containsKey(str3)) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i4, length, 33);
                    } else {
                        Map map2 = f69910d;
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
                spannableStringBuilder.setSpan(new p9f(plfVar.f59617c), i4, length, 33);
                break;
            case 7:
                int m27205c = m27205c(list2, str, plfVar);
                ArrayList arrayList = new ArrayList(list.size());
                arrayList.addAll(list);
                Collections.sort(arrayList, olf.f51234c);
                int i6 = plfVar.f59616b;
                int i7 = 0;
                int i8 = 0;
                while (i7 < arrayList.size()) {
                    if ("rt".equals(((olf) arrayList.get(i7)).f51235a.f59615a)) {
                        olf olfVar = (olf) arrayList.get(i7);
                        int m27205c2 = m27205c(list2, str, olfVar.f51235a);
                        if (m27205c2 == i5) {
                            m27205c2 = m27205c != i5 ? m27205c : 1;
                        }
                        int i9 = olfVar.f51235a.f59616b - i8;
                        int i10 = olfVar.f51236b - i8;
                        CharSequence subSequence = spannableStringBuilder.subSequence(i9, i10);
                        spannableStringBuilder.delete(i9, i10);
                        spannableStringBuilder.setSpan(new yp9(subSequence.toString(), m27205c2), i6, i9, 33);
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
        ArrayList m27204b = m27204b(list2, str, plfVar);
        for (int i11 = 0; i11 < m27204b.size(); i11++) {
            mlf mlfVar = ((qlf) m27204b.get(i11)).f63401b;
            int i12 = mlfVar.f44417l;
            if (i12 == -1 && mlfVar.f44418m == -1) {
                i = -1;
            } else {
                i = (mlfVar.f44418m == 1 ? (char) 2 : (char) 0) | (i12 == 1 ? (char) 1 : (char) 0);
            }
            if (i != -1) {
                int i13 = mlfVar.f44417l;
                if (i13 == -1 && mlfVar.f44418m == -1) {
                    i3 = -1;
                    i2 = 1;
                } else {
                    i2 = 1;
                    i3 = (i13 == 1 ? 1 : 0) | (mlfVar.f44418m == 1 ? 2 : 0);
                }
                fkh.m7190a(spannableStringBuilder, new StyleSpan(i3), i4, length);
            } else {
                i2 = 1;
            }
            if (mlfVar.f44415j == i2) {
                spannableStringBuilder.setSpan(new StrikethroughSpan(), i4, length, 33);
            }
            if (mlfVar.f44416k == i2) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
            }
            if (mlfVar.f44412g) {
                if (!mlfVar.f44412g) {
                    t1e.m27432h("Font color not defined");
                    return;
                }
                fkh.m7190a(spannableStringBuilder, new ForegroundColorSpan(mlfVar.f44411f), i4, length);
            }
            if (mlfVar.f44414i) {
                if (!mlfVar.f44414i) {
                    t1e.m27432h("Background color not defined.");
                    return;
                }
                fkh.m7190a(spannableStringBuilder, new BackgroundColorSpan(mlfVar.f44413h), i4, length);
            }
            if (mlfVar.f44410e != null) {
                fkh.m7190a(spannableStringBuilder, new TypefaceSpan(mlfVar.f44410e), i4, length);
            }
            int i14 = mlfVar.f44419n;
            if (i14 == 1) {
                fkh.m7190a(spannableStringBuilder, new AbsoluteSizeSpan((int) mlfVar.f44420o, true), i4, length);
            } else if (i14 == 2) {
                fkh.m7190a(spannableStringBuilder, new RelativeSizeSpan(mlfVar.f44420o), i4, length);
            } else if (i14 == 3) {
                fkh.m7190a(spannableStringBuilder, new RelativeSizeSpan(mlfVar.f44420o / 100.0f), i4, length);
            }
            if (mlfVar.f44422q) {
                spannableStringBuilder.setSpan(new wg5(), i4, length, 33);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static ArrayList m27204b(List list, String str, plf plfVar) {
        int size;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            mlf mlfVar = (mlf) list.get(i);
            String str2 = plfVar.f59615a;
            Set set = plfVar.f59618d;
            String str3 = plfVar.f59617c;
            if (mlfVar.f44406a.isEmpty() && mlfVar.f44407b.isEmpty() && mlfVar.f44408c.isEmpty() && mlfVar.f44409d.isEmpty()) {
                size = TextUtils.isEmpty(str2);
            } else {
                int m16902a = mlf.m16902a(mlf.m16902a(mlf.m16902a(0, TLObject.FLAG_30, mlfVar.f44406a, str), 2, mlfVar.f44407b, str2), 4, mlfVar.f44409d, str3);
                size = (m16902a == -1 || !set.containsAll(mlfVar.f44408c)) ? 0 : m16902a + (mlfVar.f44408c.size() << 2);
            }
            if (size > 0) {
                arrayList.add(new qlf(size, mlfVar));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* renamed from: c */
    public static int m27205c(List list, String str, plf plfVar) {
        ArrayList m27204b = m27204b(list, str, plfVar);
        for (int i = 0; i < m27204b.size(); i++) {
            int i2 = ((qlf) m27204b.get(i)).f63401b.f44421p;
            if (i2 != -1) {
                return i2;
            }
        }
        return -1;
    }

    /* renamed from: d */
    public static nlf m27206d(String str, Matcher matcher, zx7 zx7Var, ArrayList arrayList) {
        rlf rlfVar = new rlf();
        try {
            String group = matcher.group(1);
            group.getClass();
            rlfVar.f66730a = ulf.m29211c(group);
            String group2 = matcher.group(2);
            group2.getClass();
            rlfVar.f66731b = ulf.m29211c(group2);
            String group3 = matcher.group(3);
            group3.getClass();
            m27207e(group3, rlfVar);
            StringBuilder sb = new StringBuilder();
            String m34384n = zx7Var.m34384n(StandardCharsets.UTF_8);
            while (!TextUtils.isEmpty(m34384n)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(m34384n.trim());
                m34384n = zx7Var.m34384n(StandardCharsets.UTF_8);
            }
            rlfVar.f66732c = m27208f(str, sb.toString(), arrayList);
            return new nlf(rlfVar.m26247a().m3037a(), rlfVar.f66730a, rlfVar.f66731b);
        } catch (IllegalArgumentException unused) {
            y0g.m32563g("WebvttCueParser", "Skipping cue with bad header: " + matcher.group());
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
    public static void m27207e(String str, rlf rlfVar) {
        byte b;
        int i;
        int i2;
        Matcher matcher = f69908b.matcher(str);
        while (matcher.find()) {
            String group = matcher.group(1);
            group.getClass();
            String group2 = matcher.group(2);
            group2.getClass();
            try {
                if ("line".equals(group)) {
                    m27209g(group2, rlfVar);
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
                                y0g.m32563g("WebvttCueParser", "Invalid alignment value: ".concat(group2));
                                b = 2;
                                break;
                        }
                        rlfVar.f66733d = b;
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
                                    y0g.m32563g("WebvttCueParser", "Invalid anchor value: ".concat(substring));
                                    i = Integer.MIN_VALUE;
                                    break;
                            }
                            rlfVar.f66738i = i;
                            group2 = group2.substring(0, indexOf);
                        }
                        rlfVar.f66737h = ulf.m29210b(group2);
                    } else if ("size".equals(group)) {
                        rlfVar.f66739j = ulf.m29210b(group2);
                    } else if ("vertical".equals(group)) {
                        if (group2.equals("lr")) {
                            i2 = 2;
                        } else if (group2.equals("rl")) {
                            i2 = 1;
                        } else {
                            y0g.m32563g("WebvttCueParser", "Invalid 'vertical' value: ".concat(group2));
                            i2 = Integer.MIN_VALUE;
                        }
                        rlfVar.f66740k = i2;
                    } else {
                        y0g.m32563g("WebvttCueParser", "Unknown cue setting " + group + ":" + group2);
                    }
                }
            } catch (NumberFormatException unused) {
                y0g.m32563g("WebvttCueParser", "Skipping bad cue setting: " + matcher.group());
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: f */
    public static SpannedString m27208f(String str, String str2, List list) {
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
                    m27203a(str, (plf) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
                }
                m27203a(str, new plf("", 0, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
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
                            y0g.m32563g("WebvttCueParser", "ignoring unsupported entity: '&" + substring + ";'");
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
                        fhh.m7046f(!trim.isEmpty());
                        String str4 = jwe.f35409a;
                        String str5 = trim.split("[ \\.]", 2)[0];
                        str5.getClass();
                        switch (str5.hashCode()) {
                            case xm7.f86708h1 /* 98 */:
                                if (str5.equals("b")) {
                                    c = 0;
                                    break;
                                }
                                c = 65535;
                                break;
                            case xm7.f86714i1 /* 99 */:
                                if (str5.equals("c")) {
                                    c = 1;
                                    break;
                                }
                                c = 65535;
                                break;
                            case xm7.f86750o1 /* 105 */:
                                if (str5.equals("i")) {
                                    c = 2;
                                    break;
                                }
                                c = 65535;
                                break;
                            case xm7.f86479A1 /* 117 */:
                                if (str5.equals("u")) {
                                    c = 3;
                                    break;
                                }
                                c = 65535;
                                break;
                            case xm7.f86486B1 /* 118 */:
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
                                        plf plfVar = (plf) arrayDeque.pop();
                                        m27203a(str, plfVar, arrayList, spannableStringBuilder, list);
                                        if (arrayDeque.isEmpty()) {
                                            arrayList.clear();
                                        } else {
                                            arrayList.add(new olf(plfVar, spannableStringBuilder.length()));
                                        }
                                        if (plfVar.f59615a.equals(str5)) {
                                            break;
                                        }
                                    }
                                    break;
                                } else if (!z2) {
                                    int length = spannableStringBuilder.length();
                                    String trim2 = substring2.trim();
                                    fhh.m7046f(!trim2.isEmpty());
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
                                    arrayDeque.push(new plf(str6, length, str3, hashSet));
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
    public static void m27209g(String str, rlf rlfVar) {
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
                    y0g.m32563g("WebvttCueParser", "Invalid anchor value: ".concat(substring));
                    i = TLObject.FLAG_31;
                    break;
            }
            rlfVar.f66736g = i;
            str = str.substring(0, indexOf);
        }
        if (str.endsWith("%")) {
            rlfVar.f66734e = ulf.m29210b(str);
            rlfVar.f66735f = false;
        } else {
            rlfVar.f66734e = Integer.parseInt(str);
            rlfVar.f66735f = true;
        }
    }
}
