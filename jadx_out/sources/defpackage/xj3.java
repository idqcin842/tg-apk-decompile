package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xj3 {
    public static final HashSet h = new HashSet(Arrays.asList("a", "an", "and", "the", "but", "so", "or", "to", "of", "in", "on", "at", "for", "with", "it", "it's", "that", "this", "these", "those", "then", "than", "also", "because", "which", "who", "if", "when", "while", "just", "like", "is", "are", "was", "were", "be", "been", "we", "you", "they", "he", "she", "my", "our", "your", "their", "his", "her", "not", "as", "what", "how", "why", "where", "there", "here", "now", "do", "does", "did", "have", "has", "had", "will", "would", "can", "could", "should", "maybe", "really", "very", "too", "и", "а", "но", "что", "как", "это", "в", "во", "на", "с", "со", "к", "по", "за", "из", "у", "о", "об", "от", "до", "для", "что-то", "где", "почему", "зачем", "сейчас", "не", "ни", "же", "ли", "бы", "то", "так", "там", "тут", "вот", "ну", "или", "если", "когда", "потому", "чтобы", "мы", "вы", "он", "она", "они", "оно", "ты", "я", "мой", "моя", "мне", "меня", "его", "её", "их", "был", "была", "было", "были", "будет", "уже", "ещё", "еще", "тоже", "очень", "просто", "наверное", "может"));
    public boolean d;
    public boolean f;
    public t53 g;
    public final StringBuilder a = new StringBuilder();
    public String b = "";
    public String c = "";
    public int e = -1;

    public static String b(String str) {
        if (str == null) {
            return "null";
        }
        return "<" + str.length() + " chars>";
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a5, code lost:
    
        r1 = r1 - 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String d(java.lang.String r7, java.lang.String r8) {
        /*
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto Lb0
            boolean r0 = r8.isEmpty()
            if (r0 != 0) goto Lb0
            java.util.ArrayList r7 = n(r7)
            java.util.ArrayList r0 = n(r8)
            boolean r1 = r0.isEmpty()
            if (r1 != 0) goto Lb0
            int r1 = r7.size()
            r2 = 2
            if (r1 < r2) goto L34
            int r1 = r7.size()
            boolean r1 = l(r0, r7, r1)
            if (r1 == 0) goto L34
            int r7 = r7.size()
            java.lang.String r7 = e(r7, r8)
            return r7
        L34:
            int r1 = r0.size()
            r2 = 0
            r3 = 3
            if (r1 < r3) goto L78
            int r1 = r0.size()
            int r4 = r7.size()
            if (r1 > r4) goto L78
            int r1 = r0.size()
            int r4 = r7.size()
            if (r1 > r4) goto L78
            int r1 = r7.size()
            int r4 = r0.size()
            int r1 = r1 - r4
            r4 = r2
        L5a:
            int r5 = r0.size()
            if (r4 >= r5) goto L75
            int r5 = r1 + r4
            java.lang.Object r5 = r7.get(r5)
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r6 = r0.get(r4)
            boolean r5 = r5.equals(r6)
            if (r5 == 0) goto L78
            int r4 = r4 + 1
            goto L5a
        L75:
            java.lang.String r7 = ""
            return r7
        L78:
            int r1 = r0.size()
            int r4 = r7.size()
            int r1 = java.lang.Math.min(r1, r4)
            r4 = 16
            int r1 = java.lang.Math.min(r4, r1)
        L8a:
            if (r1 < r3) goto Lb0
            r4 = r2
        L8d:
            if (r4 >= r1) goto Lab
            int r5 = r7.size()
            int r5 = r5 - r1
            int r5 = r5 + r4
            java.lang.Object r5 = r7.get(r5)
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r6 = r0.get(r4)
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto La8
            int r1 = r1 + (-1)
            goto L8a
        La8:
            int r4 = r4 + 1
            goto L8d
        Lab:
            java.lang.String r7 = e(r1, r8)
            return r7
        Lb0:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xj3.d(java.lang.String, java.lang.String):java.lang.String");
    }

    public static String e(int i, String str) {
        String[] split = str.trim().split("\\s+");
        int i2 = 0;
        int i3 = 0;
        while (i2 < split.length && i3 < i) {
            if (!j(split[i2]).isEmpty()) {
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

    public static String h(String str, String str2) {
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
            if (trim2.substring(Character.charCount(codePointAt), i).equals(trim2.substring(Character.charCount(codePointAt), i).toLowerCase(locale)) && h.contains(lowerCase)) {
                trim2 = new String(Character.toChars(Character.toLowerCase(codePointAt))).concat(trim2.substring(Character.charCount(codePointAt)));
            }
        }
        return xf4.x(trim, " ", trim2);
    }

    public static String j(String str) {
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if (Character.isLetterOrDigit(charAt) || charAt == '\'') {
                sb.append(Character.toLowerCase(charAt));
            }
        }
        return sb.toString();
    }

    public static boolean k(String str, String str2) {
        return str.length() >= 3 && str2.length() >= 3 && str.regionMatches(0, str2, 0, Math.min(3, Math.min(str.length(), str2.length()))) && Math.abs(str.length() - str2.length()) <= 4;
    }

    public static boolean l(ArrayList arrayList, ArrayList arrayList2, int i) {
        if (i > 0 && arrayList.size() >= i && arrayList2.size() >= i) {
            for (int i2 = 0; i2 < i; i2++) {
                if (((String) arrayList.get(i2)).equals(arrayList2.get(i2))) {
                }
            }
            return true;
        }
        return false;
    }

    public static ArrayList n(String str) {
        ArrayList arrayList = new ArrayList();
        if (str != null) {
            for (String str2 : str.trim().split("\\s+")) {
                String j = j(str2);
                if (!j.isEmpty()) {
                    arrayList.add(j);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a5, code lost:
    
        if (r0.charAt(0) != ((java.lang.String) r1.get(0)).charAt(0)) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x010e, code lost:
    
        if (l(r0, r1, r1.size()) == false) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.lang.String r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xj3.a(java.lang.String, boolean):void");
    }

    public final void c(String str) {
        String h2 = h(this.b, this.c);
        this.b = "";
        this.c = "";
        this.d = false;
        this.f = false;
        if (h2.isEmpty()) {
            i("session " + this.e + " close(" + str + ") empty");
            return;
        }
        StringBuilder sb = this.a;
        String d = d(sb.toString(), h2);
        if (!d.isEmpty()) {
            String h3 = h(sb.toString(), d);
            sb.setLength(0);
            sb.append(h3);
        }
        i("session " + this.e + " close(" + str + ") +\"" + b(d) + "\" → " + sb.length() + " chars");
    }

    public final void f(int i, String str) {
        if (g(i)) {
            c(str);
            return;
        }
        i("session " + i + " end(" + str + ") for a closed session ignored");
    }

    public final boolean g(int i) {
        return this.f && i == this.e;
    }

    public final void i(String str) {
        if (this.g != null) {
            f84.b("Dictation: ".concat(str));
        }
    }

    public final String m() {
        return h(h(this.a.toString(), this.b), this.c);
    }
}
