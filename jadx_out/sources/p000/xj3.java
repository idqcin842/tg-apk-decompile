package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xj3 {

    /* renamed from: h */
    public static final HashSet f83938h = new HashSet(Arrays.asList("a", "an", "and", "the", "but", "so", "or", "to", "of", "in", "on", "at", "for", "with", "it", "it's", "that", "this", "these", "those", "then", "than", "also", "because", "which", "who", "if", "when", "while", "just", "like", "is", "are", "was", "were", "be", "been", "we", "you", "they", "he", "she", "my", "our", "your", "their", "his", "her", "not", "as", "what", "how", "why", "where", "there", "here", "now", "do", "does", "did", "have", "has", "had", "will", "would", "can", "could", "should", "maybe", "really", "very", "too", "и", "а", "но", "что", "как", "это", "в", "во", "на", "с", "со", "к", "по", "за", "из", "у", "о", "об", "от", "до", "для", "что-то", "где", "почему", "зачем", "сейчас", "не", "ни", "же", "ли", "бы", "то", "так", "там", "тут", "вот", "ну", "или", "если", "когда", "потому", "чтобы", "мы", "вы", "он", "она", "они", "оно", "ты", "я", "мой", "моя", "мне", "меня", "его", "её", "их", "был", "была", "было", "были", "будет", "уже", "ещё", "еще", "тоже", "очень", "просто", "наверное", "может"));

    /* renamed from: d */
    public boolean f83942d;

    /* renamed from: f */
    public boolean f83944f;

    /* renamed from: g */
    public t53 f83945g;

    /* renamed from: a */
    public final StringBuilder f83939a = new StringBuilder();

    /* renamed from: b */
    public String f83940b = "";

    /* renamed from: c */
    public String f83941c = "";

    /* renamed from: e */
    public int f83943e = -1;

    /* renamed from: b */
    public static String m30707b(String str) {
        if (str == null) {
            return "null";
        }
        return "<" + str.length() + " chars>";
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a5, code lost:
    
        r1 = r1 - 1;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m30708d(String str, String str2) {
        if (!str.isEmpty() && !str2.isEmpty()) {
            ArrayList m30714n = m30714n(str);
            ArrayList m30714n2 = m30714n(str2);
            if (!m30714n2.isEmpty()) {
                if (m30714n.size() >= 2 && m30713l(m30714n2, m30714n, m30714n.size())) {
                    return m30709e(m30714n.size(), str2);
                }
                if (m30714n2.size() >= 3 && m30714n2.size() <= m30714n.size() && m30714n2.size() <= m30714n.size()) {
                    int size = m30714n.size() - m30714n2.size();
                    for (int i = 0; i < m30714n2.size(); i++) {
                        if (((String) m30714n.get(size + i)).equals(m30714n2.get(i))) {
                        }
                    }
                    return "";
                }
                int min = Math.min(16, Math.min(m30714n2.size(), m30714n.size()));
                while (min >= 3) {
                    for (int i2 = 0; i2 < min; i2++) {
                        if (!((String) m30714n.get((m30714n.size() - min) + i2)).equals(m30714n2.get(i2))) {
                            break;
                        }
                    }
                    return m30709e(min, str2);
                }
            }
        }
        return str2;
    }

    /* renamed from: e */
    public static String m30709e(int i, String str) {
        String[] split = str.trim().split("\\s+");
        int i2 = 0;
        int i3 = 0;
        while (i2 < split.length && i3 < i) {
            if (!m30711j(split[i2]).isEmpty()) {
                i3++;
            }
            i2++;
        }
        StringBuilder sb = new StringBuilder();
        while (i2 < split.length) {
            if (sb.length() > 0) {
                sb.append(' ');
            }
            sb.append(split[i2]);
            i2++;
        }
        return sb.toString();
    }

    /* renamed from: h */
    public static String m30710h(String str, String str2) {
        String trim = str == null ? "" : str.trim();
        String trim2 = str2 != null ? str2.trim() : "";
        if (trim.isEmpty()) {
            return trim2;
        }
        if (trim2.isEmpty()) {
            return trim;
        }
        boolean z = true;
        char charAt = trim.charAt(trim.length() - 1);
        if (charAt != '.' && charAt != '?' && charAt != '!' && charAt != 8230) {
            z = false;
        }
        int codePointAt = trim2.codePointAt(0);
        if (z) {
            if (Character.isLowerCase(codePointAt)) {
                trim2 = new String(Character.toChars(Character.toUpperCase(codePointAt))).concat(trim2.substring(Character.charCount(codePointAt)));
            }
        } else if (Character.isUpperCase(codePointAt)) {
            int i = 0;
            while (true) {
                if ((i >= trim2.length() || !Character.isLetter(trim2.charAt(i))) && (i >= trim2.length() || trim2.charAt(i) != '\'')) {
                    break;
                }
                i++;
            }
            String substring = trim2.substring(0, i);
            Locale locale = Locale.ROOT;
            String lowerCase = substring.toLowerCase(locale);
            if (trim2.substring(Character.charCount(codePointAt), i).equals(trim2.substring(Character.charCount(codePointAt), i).toLowerCase(locale)) && f83938h.contains(lowerCase)) {
                trim2 = new String(Character.toChars(Character.toLowerCase(codePointAt))).concat(trim2.substring(Character.charCount(codePointAt)));
            }
        }
        return xf4.m30593x(trim, " ", trim2);
    }

    /* renamed from: j */
    public static String m30711j(String str) {
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if (Character.isLetterOrDigit(charAt) || charAt == '\'') {
                sb.append(Character.toLowerCase(charAt));
            }
        }
        return sb.toString();
    }

    /* renamed from: k */
    public static boolean m30712k(String str, String str2) {
        return str.length() >= 3 && str2.length() >= 3 && str.regionMatches(0, str2, 0, Math.min(3, Math.min(str.length(), str2.length()))) && Math.abs(str.length() - str2.length()) <= 4;
    }

    /* renamed from: l */
    public static boolean m30713l(ArrayList arrayList, ArrayList arrayList2, int i) {
        if (i > 0 && arrayList.size() >= i && arrayList2.size() >= i) {
            for (int i2 = 0; i2 < i; i2++) {
                if (((String) arrayList.get(i2)).equals(arrayList2.get(i2))) {
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: n */
    public static ArrayList m30714n(String str) {
        ArrayList arrayList = new ArrayList();
        if (str != null) {
            for (String str2 : str.trim().split("\\s+")) {
                String m30711j = m30711j(str2);
                if (!m30711j.isEmpty()) {
                    arrayList.add(m30711j);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a5, code lost:
    
        if (r0.charAt(0) != ((java.lang.String) r1.get(0)).charAt(0)) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x010e, code lost:
    
        if (m30713l(r0, r1, r1.size()) == false) goto L53;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30715a(String str, boolean z) {
        int i;
        String m30708d = m30708d(this.f83939a.toString(), str);
        if (m30708d.isEmpty()) {
            return;
        }
        if (!this.f83940b.isEmpty()) {
            ArrayList m30714n = m30714n(m30708d);
            ArrayList m30714n2 = m30714n(this.f83940b);
            if (m30713l(m30714n, m30714n2, m30714n2.size())) {
                m30708d = m30709e(m30714n2.size(), m30708d);
                if (m30708d.isEmpty()) {
                    this.f83941c = "";
                    return;
                }
            } else {
                m30708d = m30708d(this.f83940b, m30708d);
                if (m30708d.isEmpty()) {
                    return;
                }
            }
        }
        if (!this.f83941c.isEmpty()) {
            if (!z || this.f83942d) {
                ArrayList m30714n3 = m30714n(this.f83941c);
                ArrayList m30714n4 = m30714n(m30708d);
                if (!m30714n3.isEmpty() && !m30714n4.isEmpty()) {
                    if (m30714n3.size() == 1) {
                        String str2 = (String) m30714n3.get(0);
                        if (m30714n4.size() >= 3) {
                            if (!m30714n4.contains(str2)) {
                                if (!m30712k(str2, (String) m30714n4.get(0))) {
                                }
                            }
                        }
                    } else {
                        int min = Math.min(4, Math.min(m30714n3.size(), m30714n4.size()));
                        int i2 = 0;
                        int i3 = 0;
                        while (i2 < min) {
                            String str3 = (String) m30714n3.get(i2);
                            int max = Math.max(0, i2 - 1);
                            while (true) {
                                i = i2 + 1;
                                if (max > Math.min(m30714n4.size() - 1, i)) {
                                    break;
                                }
                                if (str3.equals(m30714n4.get(max)) || m30712k(str3, (String) m30714n4.get(max))) {
                                    break;
                                } else {
                                    max++;
                                }
                            }
                            i3++;
                            i2 = i;
                        }
                        if (i3 < Math.max(1, (min + 1) / 2)) {
                            if (m30714n4.size() < m30714n3.size()) {
                            }
                        }
                    }
                }
            }
            m30719i("session " + this.f83943e + " phrase reset: kept \"" + m30707b(this.f83941c) + "\", new \"" + m30707b(m30708d) + "\"");
            String m30710h = m30710h(this.f83940b, this.f83941c);
            this.f83940b = m30710h;
            m30708d = m30708d(m30710h, m30708d);
        }
        this.f83941c = m30708d;
        this.f83942d = z;
    }

    /* renamed from: c */
    public final void m30716c(String str) {
        String m30710h = m30710h(this.f83940b, this.f83941c);
        this.f83940b = "";
        this.f83941c = "";
        this.f83942d = false;
        this.f83944f = false;
        if (m30710h.isEmpty()) {
            m30719i("session " + this.f83943e + " close(" + str + ") empty");
            return;
        }
        StringBuilder sb = this.f83939a;
        String m30708d = m30708d(sb.toString(), m30710h);
        if (!m30708d.isEmpty()) {
            String m30710h2 = m30710h(sb.toString(), m30708d);
            sb.setLength(0);
            sb.append(m30710h2);
        }
        m30719i("session " + this.f83943e + " close(" + str + ") +\"" + m30707b(m30708d) + "\" → " + sb.length() + " chars");
    }

    /* renamed from: f */
    public final void m30717f(int i, String str) {
        if (m30718g(i)) {
            m30716c(str);
            return;
        }
        m30719i("session " + i + " end(" + str + ") for a closed session ignored");
    }

    /* renamed from: g */
    public final boolean m30718g(int i) {
        return this.f83944f && i == this.f83943e;
    }

    /* renamed from: i */
    public final void m30719i(String str) {
        if (this.f83945g != null) {
            f84.m7247b("Dictation: ".concat(str));
        }
    }

    /* renamed from: m */
    public final String m30720m() {
        return m30710h(m30710h(this.f83939a.toString(), this.f83940b), this.f83941c);
    }
}
