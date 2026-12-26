package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mjd extends q8d {
    public static final mjd n = new mjd(null, new Object[0], 0);
    public final transient Object e;
    public final transient Object[] f;
    public final transient int h;

    public mjd(Object obj, Object[] objArr, int i) {
        super((byte) 3);
        this.e = obj;
        this.f = objArr;
        this.h = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x01bc  */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.mjd b(int r19, java.lang.Object[] r20, defpackage.vp r21) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mjd.b(int, java.lang.Object[], vp):mjd");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0096 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0095 A[RETURN] */
    @Override // defpackage.q8d, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(java.lang.Object r9) {
        /*
            r8 = this;
            r0 = 0
            if (r9 == 0) goto L86
            r1 = 1
            int r2 = r8.h
            java.lang.Object[] r3 = r8.f
            if (r2 != r1) goto L1d
            r8 = 0
            r8 = r3[r8]
            j$.util.Objects.requireNonNull(r8)
            boolean r8 = r8.equals(r9)
            if (r8 == 0) goto L86
            r8 = r3[r1]
            j$.util.Objects.requireNonNull(r8)
            goto L93
        L1d:
            java.lang.Object r8 = r8.e
            if (r8 == 0) goto L86
            boolean r2 = r8 instanceof byte[]
            r4 = -1
            if (r2 == 0) goto L4b
            r2 = r8
            byte[] r2 = (byte[]) r2
            int r8 = r2.length
            int r5 = r8 + (-1)
            int r8 = r9.hashCode()
            int r8 = defpackage.oze.a(r8)
        L34:
            r8 = r8 & r5
            r4 = r2[r8]
            r6 = 255(0xff, float:3.57E-43)
            r4 = r4 & r6
            if (r4 == r6) goto L86
            r6 = r3[r4]
            boolean r6 = r9.equals(r6)
            if (r6 == 0) goto L48
            r4 = r4 ^ r1
            r8 = r3[r4]
            goto L93
        L48:
            int r8 = r8 + 1
            goto L34
        L4b:
            boolean r2 = r8 instanceof short[]
            if (r2 == 0) goto L75
            r2 = r8
            short[] r2 = (short[]) r2
            int r8 = r2.length
            int r5 = r8 + (-1)
            int r8 = r9.hashCode()
            int r8 = defpackage.oze.a(r8)
        L5d:
            r8 = r8 & r5
            short r4 = r2[r8]
            char r4 = (char) r4
            r6 = 65535(0xffff, float:9.1834E-41)
            if (r4 == r6) goto L86
            r6 = r3[r4]
            boolean r6 = r9.equals(r6)
            if (r6 == 0) goto L72
            r4 = r4 ^ r1
            r8 = r3[r4]
            goto L93
        L72:
            int r8 = r8 + 1
            goto L5d
        L75:
            int[] r8 = (int[]) r8
            int r2 = r8.length
            int r2 = r2 + r4
            int r5 = r9.hashCode()
            int r5 = defpackage.oze.a(r5)
        L81:
            r5 = r5 & r2
            r6 = r8[r5]
            if (r6 != r4) goto L88
        L86:
            r8 = r0
            goto L93
        L88:
            r7 = r3[r6]
            boolean r7 = r9.equals(r7)
            if (r7 == 0) goto L97
            r6 = r6 ^ r1
            r8 = r3[r6]
        L93:
            if (r8 != 0) goto L96
            return r0
        L96:
            return r8
        L97:
            int r5 = r5 + 1
            goto L81
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mjd.get(java.lang.Object):java.lang.Object");
    }

    @Override // java.util.Map
    public final int size() {
        return this.h;
    }
}
