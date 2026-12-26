package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bf0 {
    public static final String b;
    public static final String c;
    public static final bf0 d;
    public static final bf0 e;
    public final boolean a;

    static {
        k01 k01Var = mhb.c;
        b = "\u200e";
        c = "\u200f";
        d = new bf0(false);
        e = new bf0(true);
    }

    public bf0(boolean z) {
        k01 k01Var = mhb.a;
        this.a = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0082, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x006c, code lost:
    
        if (r1 == 0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x006e, code lost:
    
        if (r2 == 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0070, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0073, code lost:
    
        if (r0.c <= 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0079, code lost:
    
        switch(r0.a()) {
            case 14: goto L64;
            case 15: goto L64;
            case 16: goto L63;
            case 17: goto L63;
            case 18: goto L62;
            default: goto L68;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x007d, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0080, code lost:
    
        if (r1 != r3) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0086, code lost:
    
        r3 = r3 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0083, code lost:
    
        if (r1 != r3) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0089, code lost:
    
        return 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int a(java.lang.CharSequence r9) {
        /*
            af0 r0 = new af0
            r0.<init>(r9)
            r9 = 0
            r0.c = r9
            r1 = r9
            r2 = r1
            r3 = r2
        Lb:
            int r4 = r0.c
            int r5 = r0.b
            r6 = -1
            r7 = 1
            if (r4 >= r5) goto L6c
            if (r1 != 0) goto L6c
            java.lang.CharSequence r5 = r0.a
            char r4 = r5.charAt(r4)
            r0.d = r4
            boolean r4 = java.lang.Character.isHighSurrogate(r4)
            int r8 = r0.c
            if (r4 == 0) goto L37
            int r4 = java.lang.Character.codePointAt(r5, r8)
            int r5 = r0.c
            int r8 = java.lang.Character.charCount(r4)
            int r8 = r8 + r5
            r0.c = r8
            byte r4 = java.lang.Character.getDirectionality(r4)
            goto L4a
        L37:
            int r8 = r8 + 1
            r0.c = r8
            char r4 = r0.d
            r5 = 1792(0x700, float:2.511E-42)
            if (r4 >= r5) goto L46
            byte[] r5 = defpackage.af0.e
            r4 = r5[r4]
            goto L4a
        L46:
            byte r4 = java.lang.Character.getDirectionality(r4)
        L4a:
            if (r4 == 0) goto L68
            if (r4 == r7) goto L65
            r5 = 2
            if (r4 == r5) goto L65
            r5 = 9
            if (r4 == r5) goto Lb
            switch(r4) {
                case 14: goto L61;
                case 15: goto L61;
                case 16: goto L5d;
                case 17: goto L5d;
                case 18: goto L59;
                default: goto L58;
            }
        L58:
            goto L6a
        L59:
            int r3 = r3 + (-1)
            r2 = r9
            goto Lb
        L5d:
            int r3 = r3 + 1
            r2 = r7
            goto Lb
        L61:
            int r3 = r3 + 1
            r2 = r6
            goto Lb
        L65:
            if (r3 != 0) goto L6a
            goto L82
        L68:
            if (r3 == 0) goto L85
        L6a:
            r1 = r3
            goto Lb
        L6c:
            if (r1 == 0) goto L89
            if (r2 == 0) goto L71
            return r2
        L71:
            int r2 = r0.c
            if (r2 <= 0) goto L89
            byte r2 = r0.a()
            switch(r2) {
                case 14: goto L83;
                case 15: goto L83;
                case 16: goto L80;
                case 17: goto L80;
                case 18: goto L7d;
                default: goto L7c;
            }
        L7c:
            goto L71
        L7d:
            int r3 = r3 + 1
            goto L71
        L80:
            if (r1 != r3) goto L86
        L82:
            return r7
        L83:
            if (r1 != r3) goto L86
        L85:
            return r6
        L86:
            int r3 = r3 + (-1)
            goto L71
        L89:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bf0.a(java.lang.CharSequence):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0033, code lost:
    
        return 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int b(java.lang.CharSequence r6) {
        /*
            af0 r0 = new af0
            r0.<init>(r6)
            int r6 = r0.b
            r0.c = r6
            r6 = 0
            r1 = r6
        Lb:
            r2 = r1
        Lc:
            int r3 = r0.c
            if (r3 <= 0) goto L3e
            byte r3 = r0.a()
            if (r3 == 0) goto L37
            r4 = 1
            if (r3 == r4) goto L31
            r5 = 2
            if (r3 == r5) goto L31
            r5 = 9
            if (r3 == r5) goto Lc
            switch(r3) {
                case 14: goto L2c;
                case 15: goto L2c;
                case 16: goto L29;
                case 17: goto L29;
                case 18: goto L26;
                default: goto L23;
            }
        L23:
            if (r2 != 0) goto Lc
            goto L3d
        L26:
            int r1 = r1 + 1
            goto Lc
        L29:
            if (r2 != r1) goto L2e
            goto L33
        L2c:
            if (r2 == r1) goto L39
        L2e:
            int r1 = r1 + (-1)
            goto Lc
        L31:
            if (r1 != 0) goto L34
        L33:
            return r4
        L34:
            if (r2 != 0) goto Lc
            goto L3d
        L37:
            if (r1 != 0) goto L3b
        L39:
            r6 = -1
            return r6
        L3b:
            if (r2 != 0) goto Lc
        L3d:
            goto Lb
        L3e:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bf0.b(java.lang.CharSequence):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.SpannableStringBuilder c(java.lang.CharSequence r9) {
        /*
            r8 = this;
            k01 r0 = defpackage.mhb.c
            if (r9 != 0) goto L6
            r8 = 0
            return r8
        L6:
            int r1 = r9.length()
            boolean r0 = r0.p(r1, r9)
            android.text.SpannableStringBuilder r1 = new android.text.SpannableStringBuilder
            r1.<init>()
            if (r0 == 0) goto L18
            k01 r2 = defpackage.mhb.b
            goto L1a
        L18:
            k01 r2 = defpackage.mhb.a
        L1a:
            int r3 = r9.length()
            boolean r2 = r2.p(r3, r9)
            java.lang.String r3 = ""
            java.lang.String r4 = defpackage.bf0.c
            r5 = -1
            java.lang.String r6 = defpackage.bf0.b
            r7 = 1
            boolean r8 = r8.a
            if (r8 != 0) goto L38
            if (r2 != 0) goto L36
            int r2 = a(r9)
            if (r2 != r7) goto L40
        L36:
            r2 = r6
            goto L43
        L38:
            if (r2 == 0) goto L42
            int r2 = a(r9)
            if (r2 == r5) goto L42
        L40:
            r2 = r3
            goto L43
        L42:
            r2 = r4
        L43:
            r1.append(r2)
            if (r0 == r8) goto L5b
            if (r0 == 0) goto L4d
            r2 = 8235(0x202b, float:1.154E-41)
            goto L4f
        L4d:
            r2 = 8234(0x202a, float:1.1538E-41)
        L4f:
            r1.append(r2)
            r1.append(r9)
            r2 = 8236(0x202c, float:1.1541E-41)
            r1.append(r2)
            goto L5e
        L5b:
            r1.append(r9)
        L5e:
            if (r0 == 0) goto L63
            k01 r0 = defpackage.mhb.b
            goto L65
        L63:
            k01 r0 = defpackage.mhb.a
        L65:
            int r2 = r9.length()
            boolean r0 = r0.p(r2, r9)
            if (r8 != 0) goto L79
            if (r0 != 0) goto L77
            int r8 = b(r9)
            if (r8 != r7) goto L82
        L77:
            r3 = r6
            goto L82
        L79:
            if (r0 == 0) goto L81
            int r8 = b(r9)
            if (r8 != r5) goto L82
        L81:
            r3 = r4
        L82:
            r1.append(r3)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bf0.c(java.lang.CharSequence):android.text.SpannableStringBuilder");
    }
}
