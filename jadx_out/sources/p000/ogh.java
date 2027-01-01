package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ogh {
    /* renamed from: a */
    public static boolean m18609a(int i, CharSequence charSequence) {
        if (i >= charSequence.length()) {
            return false;
        }
        char charAt = charSequence.charAt(i);
        switch (charAt) {
            case '!':
            case '\"':
            case '#':
            case '$':
            case '%':
            case '&':
            case '\'':
            case '(':
            case ')':
            case '*':
            case '+':
            case ',':
            case '-':
            case '.':
            case '/':
                return true;
            default:
                switch (charAt) {
                    case xm7.f86783t0 /* 58 */:
                    case xm7.f86790u0 /* 59 */:
                    case xm7.f86797v0 /* 60 */:
                    case xm7.f86804w0 /* 61 */:
                    case xm7.f86811x0 /* 62 */:
                    case xm7.f86818y0 /* 63 */:
                    case '@':
                        return true;
                    default:
                        switch (charAt) {
                            case xm7.f86660a1 /* 91 */:
                            case xm7.f86667b1 /* 92 */:
                            case xm7.f86674c1 /* 93 */:
                            case xm7.f86681d1 /* 94 */:
                            case xm7.f86688e1 /* 95 */:
                            case '`':
                                return true;
                            default:
                                switch (charAt) {
                                    case '{':
                                    case xm7.f86521G1 /* 124 */:
                                    case xm7.f86528H1 /* 125 */:
                                    case xm7.f86535I1 /* 126 */:
                                        return true;
                                    default:
                                        return false;
                                }
                        }
                }
        }
    }

    /* renamed from: b */
    public static int m18610b(char c, String str, int i, int i2) {
        while (i < i2) {
            if (str.charAt(i) != c) {
                return i;
            }
            i++;
        }
        return i2;
    }

    /* renamed from: c */
    public static int m18611c(int i, int i2, CharSequence charSequence) {
        while (i < i2) {
            char charAt = charSequence.charAt(i);
            if (charAt != '\t' && charAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }
}
