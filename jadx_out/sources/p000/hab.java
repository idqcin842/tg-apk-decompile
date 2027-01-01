package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class hab extends gab {
    /* renamed from: b */
    public static final int m10297b(int i, CharSequence charSequence, String str, boolean z) {
        int i2;
        char upperCase;
        char upperCase2;
        String str2;
        boolean z2;
        boolean regionMatches;
        str.getClass();
        if (!z && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(str, i);
        }
        int length = charSequence.length();
        if (i < 0) {
            i = 0;
        }
        int length2 = charSequence.length();
        if (length > length2) {
            length = length2;
        }
        nq5 nq5Var = new nq5(i, length, 1);
        boolean z3 = charSequence instanceof String;
        int i3 = nq5Var.f47820c;
        int i4 = nq5Var.f47819b;
        if (z3) {
            if ((i3 > 0 && i <= i4) || (i3 < 0 && i4 <= i)) {
                int i5 = i;
                while (true) {
                    String str3 = (String) charSequence;
                    int length3 = str.length();
                    if (z) {
                        str2 = str;
                        z2 = z;
                        regionMatches = str2.regionMatches(z2, 0, str3, i5, length3);
                    } else {
                        regionMatches = str.regionMatches(0, str3, i5, length3);
                        str2 = str;
                        z2 = z;
                    }
                    if (regionMatches) {
                        return i5;
                    }
                    if (i5 == i4) {
                        break;
                    }
                    i5 += i3;
                    str = str2;
                    z = z2;
                }
            }
        } else if ((i3 > 0 && i <= i4) || (i3 < 0 && i4 <= i)) {
            while (true) {
                int length4 = str.length();
                if (i >= 0 && str.length() - length4 >= 0 && i <= charSequence.length() - length4) {
                    for (0; i2 < length4; i2 + 1) {
                        char charAt = str.charAt(i2);
                        char charAt2 = charSequence.charAt(i + i2);
                        i2 = (charAt == charAt2 || (z && ((upperCase = Character.toUpperCase(charAt)) == (upperCase2 = Character.toUpperCase(charAt2)) || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2)))) ? i2 + 1 : 0;
                    }
                    return i;
                }
                if (i == i4) {
                    break;
                }
                i += i3;
            }
        }
        return -1;
    }

    /* renamed from: c */
    public static boolean m10298c(String str) {
        str.getClass();
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if (!Character.isWhitespace(charAt) && !Character.isSpaceChar(charAt)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: d */
    public static String m10299d(int i, String str) {
        CharSequence charSequence;
        str.getClass();
        if (i < 0) {
            kp5.m14729j(hb4.m10333p(i, "Desired length ", " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            sb.append((CharSequence) str);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append(' ');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            charSequence = sb;
        }
        return charSequence.toString();
    }

    /* renamed from: e */
    public static String m10300e(String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        int m10297b = m10297b(0, str, str2, false);
        if (m10297b < 0) {
            return str;
        }
        int length = str2.length();
        int i = length >= 1 ? length : 1;
        int length2 = str3.length() + (str.length() - length);
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        int i2 = 0;
        do {
            sb.append((CharSequence) str, i2, m10297b);
            sb.append(str3);
            i2 = m10297b + length;
            if (m10297b >= str.length()) {
                break;
            }
            m10297b = m10297b(m10297b + i, str, str2, false);
        } while (m10297b > 0);
        sb.append((CharSequence) str, i2, str.length());
        return sb.toString();
    }

    /* renamed from: f */
    public static boolean m10301f(String str, String str2) {
        str.getClass();
        str2.getClass();
        return str.startsWith(str2);
    }

    /* renamed from: g */
    public static String m10302g(String str, String str2, String str3) {
        int m10297b = m10297b(0, str, str2, false);
        return m10297b == -1 ? str3 : str.substring(str2.length() + m10297b, str.length());
    }
}
