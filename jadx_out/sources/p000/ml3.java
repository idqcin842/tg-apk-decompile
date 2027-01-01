package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ml3 {

    /* renamed from: h */
    public static final HashSet f44335h = new HashSet(Arrays.asList("a", "an", "and", "the", "but", "so", "or", "to", "of", "in", "on", "at", "for", "with", "it", "it's", "that", "this", "these", "those", "then", "than", "also", "because", "which", "who", "if", "when", "while", "just", "like", "is", "are", "was", "were", "be", "been", "we", "you", "they", "he", "she", "my", "our", "your", "their", "his", "her", "not", "as", "what", "how", "why", "where", "there", "here", "now", "do", "does", "did", "have", "has", "had", "will", "would", "can", "could", "should", "maybe", "really", "very", "too", "и", "а", "но", "что", "как", "это", "в", "во", "на", "с", "со", "к", "по", "за", "из", "у", "о", "об", "от", "до", "для", "что-то", "где", "почему", "зачем", "сейчас", "не", "ни", "же", "ли", "бы", "то", "так", "там", "тут", "вот", "ну", "или", "если", "когда", "потому", "чтобы", "мы", "вы", "он", "она", "они", "оно", "ты", "я", "мой", "моя", "мне", "меня", "его", "её", "их", "был", "была", "было", "были", "будет", "уже", "ещё", "еще", "тоже", "очень", "просто", "наверное", "может"));

    /* renamed from: d */
    public boolean f44339d;

    /* renamed from: f */
    public boolean f44341f;

    /* renamed from: g */
    public y53 f44342g;

    /* renamed from: a */
    public final StringBuilder f44336a = new StringBuilder();

    /* renamed from: b */
    public String f44337b = "";

    /* renamed from: c */
    public String f44338c = "";

    /* renamed from: e */
    public int f44340e = -1;

    /* renamed from: b */
    public static String m16884b(String str) {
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
    public static String m16885d(String str, String str2) {
        if (!str.isEmpty() && !str2.isEmpty()) {
            ArrayList m16891n = m16891n(str);
            ArrayList m16891n2 = m16891n(str2);
            if (!m16891n2.isEmpty()) {
                if (m16891n.size() >= 2 && m16890l(m16891n2, m16891n, m16891n.size())) {
                    return m16886e(m16891n.size(), str2);
                }
                if (m16891n2.size() >= 3 && m16891n2.size() <= m16891n.size() && m16891n2.size() <= m16891n.size()) {
                    int size = m16891n.size() - m16891n2.size();
                    for (int i = 0; i < m16891n2.size(); i++) {
                        if (((String) m16891n.get(size + i)).equals(m16891n2.get(i))) {
                        }
                    }
                    return "";
                }
                int min = Math.min(16, Math.min(m16891n2.size(), m16891n.size()));
                while (min >= 3) {
                    for (int i2 = 0; i2 < min; i2++) {
                        if (!((String) m16891n.get((m16891n.size() - min) + i2)).equals(m16891n2.get(i2))) {
                            break;
                        }
                    }
                    return m16886e(min, str2);
                }
            }
        }
        return str2;
    }

    /* renamed from: e */
    public static String m16886e(int i, String str) {
        String[] split = str.trim().split("\\s+");
        int i2 = 0;
        int i3 = 0;
        while (i2 < split.length && i3 < i) {
            if (!m16888j(split[i2]).isEmpty()) {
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
    public static String m16887h(String str, String str2) {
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
            if (trim2.substring(Character.charCount(codePointAt), i).equals(trim2.substring(Character.charCount(codePointAt), i).toLowerCase(locale)) && f44335h.contains(lowerCase)) {
                trim2 = new String(Character.toChars(Character.toLowerCase(codePointAt))).concat(trim2.substring(Character.charCount(codePointAt)));
            }
        }
        return fk6.m7175o(trim, " ", trim2);
    }

    /* renamed from: j */
    public static String m16888j(String str) {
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
    public static boolean m16889k(String str, String str2) {
        return str.length() >= 3 && str2.length() >= 3 && str.regionMatches(0, str2, 0, Math.min(3, Math.min(str.length(), str2.length()))) && Math.abs(str.length() - str2.length()) <= 4;
    }

    /* renamed from: l */
    public static boolean m16890l(ArrayList arrayList, ArrayList arrayList2, int i) {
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
    public static ArrayList m16891n(String str) {
        ArrayList arrayList = new ArrayList();
        if (str != null) {
            for (String str2 : str.trim().split("\\s+")) {
                String m16888j = m16888j(str2);
                if (!m16888j.isEmpty()) {
                    arrayList.add(m16888j);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a5, code lost:
    
        if (r0.charAt(0) != ((java.lang.String) r1.get(0)).charAt(0)) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x010e, code lost:
    
        if (m16890l(r0, r1, r1.size()) == false) goto L53;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16892a(String str, boolean z) {
        int i;
        String m16885d = m16885d(this.f44336a.toString(), str);
        if (m16885d.isEmpty()) {
            return;
        }
        if (!this.f44337b.isEmpty()) {
            ArrayList m16891n = m16891n(m16885d);
            ArrayList m16891n2 = m16891n(this.f44337b);
            if (m16890l(m16891n, m16891n2, m16891n2.size())) {
                m16885d = m16886e(m16891n2.size(), m16885d);
                if (m16885d.isEmpty()) {
                    this.f44338c = "";
                    return;
                }
            } else {
                m16885d = m16885d(this.f44337b, m16885d);
                if (m16885d.isEmpty()) {
                    return;
                }
            }
        }
        if (!this.f44338c.isEmpty()) {
            if (!z || this.f44339d) {
                ArrayList m16891n3 = m16891n(this.f44338c);
                ArrayList m16891n4 = m16891n(m16885d);
                if (!m16891n3.isEmpty() && !m16891n4.isEmpty()) {
                    if (m16891n3.size() == 1) {
                        String str2 = (String) m16891n3.get(0);
                        if (m16891n4.size() >= 3) {
                            if (!m16891n4.contains(str2)) {
                                if (!m16889k(str2, (String) m16891n4.get(0))) {
                                }
                            }
                        }
                    } else {
                        int min = Math.min(4, Math.min(m16891n3.size(), m16891n4.size()));
                        int i2 = 0;
                        int i3 = 0;
                        while (i2 < min) {
                            String str3 = (String) m16891n3.get(i2);
                            int max = Math.max(0, i2 - 1);
                            while (true) {
                                i = i2 + 1;
                                if (max > Math.min(m16891n4.size() - 1, i)) {
                                    break;
                                }
                                if (str3.equals(m16891n4.get(max)) || m16889k(str3, (String) m16891n4.get(max))) {
                                    break;
                                } else {
                                    max++;
                                }
                            }
                            i3++;
                            i2 = i;
                        }
                        if (i3 < Math.max(1, (min + 1) / 2)) {
                            if (m16891n4.size() < m16891n3.size()) {
                            }
                        }
                    }
                }
            }
            m16896i("session " + this.f44340e + " phrase reset: kept \"" + m16884b(this.f44338c) + "\", new \"" + m16884b(m16885d) + "\"");
            String m16887h = m16887h(this.f44337b, this.f44338c);
            this.f44337b = m16887h;
            m16885d = m16885d(m16887h, m16885d);
        }
        this.f44338c = m16885d;
        this.f44339d = z;
    }

    /* renamed from: c */
    public final void m16893c(String str) {
        String m16887h = m16887h(this.f44337b, this.f44338c);
        this.f44337b = "";
        this.f44338c = "";
        this.f44339d = false;
        this.f44341f = false;
        if (m16887h.isEmpty()) {
            m16896i("session " + this.f44340e + " close(" + str + ") empty");
            return;
        }
        StringBuilder sb = this.f44336a;
        String m16885d = m16885d(sb.toString(), m16887h);
        if (!m16885d.isEmpty()) {
            String m16887h2 = m16887h(sb.toString(), m16885d);
            sb.setLength(0);
            sb.append(m16887h2);
        }
        m16896i("session " + this.f44340e + " close(" + str + ") +\"" + m16884b(m16885d) + "\" → " + sb.length() + " chars");
    }

    /* renamed from: f */
    public final void m16894f(int i, String str) {
        if (m16895g(i)) {
            m16893c(str);
            return;
        }
        m16896i("session " + i + " end(" + str + ") for a closed session ignored");
    }

    /* renamed from: g */
    public final boolean m16895g(int i) {
        return this.f44341f && i == this.f44340e;
    }

    /* renamed from: i */
    public final void m16896i(String str) {
        if (this.f44342g != null) {
            u94.m28727b("Dictation: ".concat(str));
        }
    }

    /* renamed from: m */
    public final String m16897m() {
        return m16887h(m16887h(this.f44336a.toString(), this.f44337b), this.f44338c);
    }
}
