package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lcb {
    public char a;
    public String b;
    public int c;
    public int d;

    public static void c(char c) {
        throw new RuntimeException("Unexpected char '" + c + "'.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0058, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0085, code lost:
    
        if (r15 == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x00ea, code lost:
    
        r3 = r2;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[LOOP:6: B:113:0x0041->B:119:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x013d A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x002d A[LOOP:1: B:28:0x002d->B:34:?, LOOP_START] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00c5 A[PHI: r4 r6
      0x00c5: PHI (r4v2 boolean) = (r4v1 boolean), (r4v0 boolean) binds: [B:97:0x00be, B:77:0x00b0] A[DONT_GENERATE, DONT_INLINE]
      0x00c5: PHI (r6v10 char) = (r6v9 char), (r6v8 char) binds: [B:97:0x00be, B:77:0x00b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float a() {
        /*
            Method dump skipped, instructions count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lcb.a():float");
    }

    public final char b() {
        int i = this.c;
        int i2 = this.d;
        if (i < i2) {
            i++;
            this.c = i;
        }
        if (i == i2) {
            return (char) 0;
        }
        return this.b.charAt(i);
    }

    public final void d() {
        while (true) {
            int i = this.c;
            if (i >= this.d || !Character.isWhitespace(this.b.charAt(i))) {
                return;
            } else {
                this.a = b();
            }
        }
    }
}
