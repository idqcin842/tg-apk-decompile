package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qme {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0076 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int a(int r7, java.lang.CharSequence r8) {
        /*
            int r0 = r8.length()
            r1 = -1
            if (r7 < r0) goto L8
            return r1
        L8:
            char r0 = r8.charAt(r7)
            r2 = 92
            r3 = 60
            if (r0 != r3) goto L39
            goto L32
        L13:
            int r0 = r8.length()
            if (r7 >= r0) goto L38
            char r0 = r8.charAt(r7)
            r4 = 10
            if (r0 == r4) goto L38
            if (r0 == r3) goto L38
            r4 = 62
            if (r0 == r4) goto L35
            if (r0 != r2) goto L32
            int r0 = r7 + 1
            boolean r4 = defpackage.kqe.a(r0, r8)
            if (r4 == 0) goto L32
            r7 = r0
        L32:
            int r7 = r7 + 1
            goto L13
        L35:
            int r7 = r7 + 1
            return r7
        L38:
            return r1
        L39:
            r0 = 0
            r3 = r7
        L3b:
            int r4 = r8.length()
            if (r3 >= r4) goto L78
            char r4 = r8.charAt(r3)
            if (r4 == 0) goto L74
            r5 = 32
            if (r4 == r5) goto L74
            if (r4 == r2) goto L68
            r6 = 40
            if (r4 == r6) goto L63
            r5 = 41
            if (r4 == r5) goto L5e
            boolean r4 = java.lang.Character.isISOControl(r4)
            if (r4 == 0) goto L71
            if (r3 == r7) goto L77
            goto L76
        L5e:
            if (r0 == 0) goto L76
            int r0 = r0 + (-1)
            goto L71
        L63:
            int r0 = r0 + 1
            if (r0 <= r5) goto L71
            goto L77
        L68:
            int r4 = r3 + 1
            boolean r5 = defpackage.kqe.a(r4, r8)
            if (r5 == 0) goto L71
            r3 = r4
        L71:
            int r3 = r3 + 1
            goto L3b
        L74:
            if (r3 == r7) goto L77
        L76:
            return r3
        L77:
            return r1
        L78:
            int r7 = r8.length()
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qme.a(int, java.lang.CharSequence):int");
    }

    public static int b(int i, CharSequence charSequence) {
        while (i < charSequence.length()) {
            switch (charSequence.charAt(i)) {
                case zk7.a1 /* 91 */:
                    return -1;
                case zk7.b1 /* 92 */:
                    int i2 = i + 1;
                    if (!kqe.a(i2, charSequence)) {
                        break;
                    } else {
                        i = i2;
                        break;
                    }
                case zk7.c1 /* 93 */:
                    return i;
            }
            i++;
        }
        return charSequence.length();
    }

    public static int c(int i, CharSequence charSequence) {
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
        int d = d(charSequence, i + 1, c);
        if (d != -1 && d < charSequence.length() && charSequence.charAt(d) == c) {
            return d + 1;
        }
        return -1;
    }

    public static int d(CharSequence charSequence, int i, char c) {
        while (i < charSequence.length()) {
            char charAt = charSequence.charAt(i);
            if (charAt == '\\') {
                int i2 = i + 1;
                if (kqe.a(i2, charSequence)) {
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
