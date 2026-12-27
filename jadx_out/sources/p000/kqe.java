package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class kqe {
    /* renamed from: a */
    public static boolean m14349a(int i, CharSequence charSequence) {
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
                    case zk7.f90799t0 /* 58 */:
                    case zk7.f90806u0 /* 59 */:
                    case zk7.f90813v0 /* 60 */:
                    case zk7.f90820w0 /* 61 */:
                    case zk7.f90827x0 /* 62 */:
                    case zk7.f90834y0 /* 63 */:
                    case '@':
                        return true;
                    default:
                        switch (charAt) {
                            case zk7.f90680a1 /* 91 */:
                            case zk7.f90687b1 /* 92 */:
                            case zk7.f90694c1 /* 93 */:
                            case zk7.f90700d1 /* 94 */:
                            case zk7.f90706e1 /* 95 */:
                            case '`':
                                return true;
                            default:
                                switch (charAt) {
                                    case '{':
                                    case zk7.f90541G1 /* 124 */:
                                    case zk7.f90548H1 /* 125 */:
                                    case zk7.f90555I1 /* 126 */:
                                        return true;
                                    default:
                                        return false;
                                }
                        }
                }
        }
    }

    /* renamed from: b */
    public static int m14350b(char c, String str, int i, int i2) {
        while (i < i2) {
            if (str.charAt(i) != c) {
                return i;
            }
            i++;
        }
        return i2;
    }

    /* renamed from: c */
    public static int m14351c(int i, int i2, CharSequence charSequence) {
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
