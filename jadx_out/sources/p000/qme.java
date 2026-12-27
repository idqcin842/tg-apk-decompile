package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qme {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0076 A[RETURN] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m22783a(int i, CharSequence charSequence) {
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
                    if (kqe.m14349a(i2, charSequence)) {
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
                if (kqe.m14349a(i5, charSequence)) {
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
    public static int m22784b(int i, CharSequence charSequence) {
        while (i < charSequence.length()) {
            switch (charSequence.charAt(i)) {
                case zk7.f90680a1 /* 91 */:
                    return -1;
                case zk7.f90687b1 /* 92 */:
                    int i2 = i + 1;
                    if (!kqe.m14349a(i2, charSequence)) {
                        break;
                    } else {
                        i = i2;
                        break;
                    }
                case zk7.f90694c1 /* 93 */:
                    return i;
            }
            i++;
        }
        return charSequence.length();
    }

    /* renamed from: c */
    public static int m22785c(int i, CharSequence charSequence) {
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
        int m22786d = m22786d(charSequence, i + 1, c);
        if (m22786d != -1 && m22786d < charSequence.length() && charSequence.charAt(m22786d) == c) {
            return m22786d + 1;
        }
        return -1;
    }

    /* renamed from: d */
    public static int m22786d(CharSequence charSequence, int i, char c) {
        while (i < charSequence.length()) {
            char charAt = charSequence.charAt(i);
            if (charAt == '\\') {
                int i2 = i + 1;
                if (kqe.m14349a(i2, charSequence)) {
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
