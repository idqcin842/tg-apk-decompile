package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class kqe {
    public static boolean a(int i, CharSequence charSequence) {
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
                    case zk7.t0 /* 58 */:
                    case zk7.u0 /* 59 */:
                    case zk7.v0 /* 60 */:
                    case zk7.w0 /* 61 */:
                    case zk7.x0 /* 62 */:
                    case zk7.y0 /* 63 */:
                    case '@':
                        return true;
                    default:
                        switch (charAt) {
                            case zk7.a1 /* 91 */:
                            case zk7.b1 /* 92 */:
                            case zk7.c1 /* 93 */:
                            case zk7.d1 /* 94 */:
                            case zk7.e1 /* 95 */:
                            case '`':
                                return true;
                            default:
                                switch (charAt) {
                                    case '{':
                                    case zk7.G1 /* 124 */:
                                    case zk7.H1 /* 125 */:
                                    case zk7.I1 /* 126 */:
                                        return true;
                                    default:
                                        return false;
                                }
                        }
                }
        }
    }

    public static int b(char c, String str, int i, int i2) {
        while (i < i2) {
            if (str.charAt(i) != c) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static int c(int i, int i2, CharSequence charSequence) {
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
