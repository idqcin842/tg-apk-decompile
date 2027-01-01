package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ndh {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0076 A[RETURN] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m17570a(int i, CharSequence charSequence) {
        char charAt;
        if (i >= charSequence.length()) {
            return -1;
        }
        if (charSequence.charAt(i) == '<') {
            while (true) {
                i++;
                if (i >= charSequence.length() || (charAt = charSequence.charAt(i)) == '\n' || charAt == '<') {
                    break;
                }
                if (charAt == '>') {
                    return i + 1;
                }
                if (charAt == '\\') {
                    int i2 = i + 1;
                    if (ogh.m18609a(i2, charSequence)) {
                        i = i2;
                    }
                }
            }
            return -1;
        }
        int i3 = 0;
        int i4 = i;
        while (i4 < charSequence.length()) {
            char charAt2 = charSequence.charAt(i4);
            if (charAt2 == 0 || charAt2 == ' ') {
                if (i4 != i) {
                    return i4;
                }
                return -1;
            }
            if (charAt2 == '\\') {
                int i5 = i4 + 1;
                if (ogh.m18609a(i5, charSequence)) {
                    i4 = i5;
                }
            } else if (charAt2 == '(') {
                i3++;
                if (i3 > 32) {
                    return -1;
                }
            } else if (charAt2 != ')') {
                if (Character.isISOControl(charAt2)) {
                    if (i4 != i) {
                    }
                }
            } else {
                if (i3 == 0) {
                    return i4;
                }
                i3--;
            }
            i4++;
        }
        return charSequence.length();
    }

    /* renamed from: b */
    public static int m17571b(int i, CharSequence charSequence) {
        while (i < charSequence.length()) {
            switch (charSequence.charAt(i)) {
                case xm7.f86660a1 /* 91 */:
                    return -1;
                case xm7.f86667b1 /* 92 */:
                    int i2 = i + 1;
                    if (!ogh.m18609a(i2, charSequence)) {
                        break;
                    } else {
                        i = i2;
                        break;
                    }
                case xm7.f86674c1 /* 93 */:
                    return i;
            }
            i++;
        }
        return charSequence.length();
    }

    /* renamed from: c */
    public static int m17572c(int i, CharSequence charSequence) {
        if (i >= charSequence.length()) {
            return -1;
        }
        char charAt = charSequence.charAt(i);
        char c = '\"';
        if (charAt != '\"') {
            c = '\'';
            if (charAt != '\'') {
                if (charAt != '(') {
                    return -1;
                }
                c = ')';
            }
        }
        int m17573d = m17573d(charSequence, i + 1, c);
        if (m17573d != -1 && m17573d < charSequence.length() && charSequence.charAt(m17573d) == c) {
            return m17573d + 1;
        }
        return -1;
    }

    /* renamed from: d */
    public static int m17573d(CharSequence charSequence, int i, char c) {
        while (i < charSequence.length()) {
            char charAt = charSequence.charAt(i);
            if (charAt == '\\') {
                int i2 = i + 1;
                if (ogh.m18609a(i2, charSequence)) {
                    i = i2;
                    i++;
                }
            }
            if (charAt == c) {
                return i;
            }
            if (c == ')' && charAt == '(') {
                return -1;
            }
            i++;
        }
        return charSequence.length();
    }
}
