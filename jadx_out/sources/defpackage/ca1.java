package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ca1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public ca1(re6 re6Var, da1 da1Var, ky6 ky6Var, gy6 gy6Var) {
        this.a = (byte) 0;
        this.e = re6Var;
        this.b = da1Var;
        this.c = ky6Var;
        this.d = gy6Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        if (r2.isEmpty() == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void a() {
        /*
            r13 = this;
            java.lang.Object r0 = r13.b
            dye r0 = (defpackage.dye) r0
            java.lang.Object r1 = r13.c
            fy r1 = (defpackage.fy) r1
            java.lang.Object r2 = r13.d
            xhe r2 = (defpackage.xhe) r2
            java.lang.Object r13 = r13.e
            java.lang.String r13 = (java.lang.String) r13
            java.lang.Object r3 = r1.c
            ivc r3 = (defpackage.ivc) r3
            r3.b = r2
            java.lang.Object r2 = r3.a
            mte r2 = (defpackage.mte) r2
            if (r2 == 0) goto L28
            java.lang.String r2 = r2.d
            int r3 = defpackage.dne.a
            if (r2 == 0) goto L28
            boolean r3 = r2.isEmpty()
            if (r3 == 0) goto L2a
        L28:
            java.lang.String r2 = "NA"
        L2a:
            bte r3 = new bte
            r3.<init>()
            java.lang.String r4 = r0.a
            r3.a = r4
            java.lang.String r4 = r0.b
            r3.b = r4
            java.lang.Class<dye> r4 = defpackage.dye.class
            monitor-enter(r4)
            vhf r5 = defpackage.dye.j     // Catch: java.lang.Throwable -> Ld5
            if (r5 == 0) goto L40
            monitor-exit(r4)
            goto L98
        L40:
            android.content.res.Resources r5 = android.content.res.Resources.getSystem()     // Catch: java.lang.Throwable -> Ld5
            android.content.res.Configuration r5 = r5.getConfiguration()     // Catch: java.lang.Throwable -> Ld5
            u76 r5 = defpackage.csd.a(r5)     // Catch: java.lang.Throwable -> Ld5
            r6 = 4
            java.lang.Object[] r6 = new java.lang.Object[r6]     // Catch: java.lang.Throwable -> Ld5
            r7 = 0
            r8 = r7
        L51:
            w76 r9 = r5.a     // Catch: java.lang.Throwable -> Ld5
            int r9 = r9.size()     // Catch: java.lang.Throwable -> Ld5
            if (r7 >= r9) goto L89
            w76 r9 = r5.a     // Catch: java.lang.Throwable -> Ld5
            java.util.Locale r9 = r9.get(r7)     // Catch: java.lang.Throwable -> Ld5
            sw2 r10 = defpackage.qk2.a     // Catch: java.lang.Throwable -> Ld5
            java.lang.String r9 = r9.toLanguageTag()     // Catch: java.lang.Throwable -> Ld5
            r9.getClass()     // Catch: java.lang.Throwable -> Ld5
            int r10 = r8 + 1
            int r11 = r6.length     // Catch: java.lang.Throwable -> Ld5
            if (r11 >= r10) goto L83
            int r12 = r11 >> 1
            int r11 = r11 + r12
            int r11 = r11 + 1
            if (r11 >= r10) goto L7a
            int r11 = java.lang.Integer.highestOneBit(r8)     // Catch: java.lang.Throwable -> Ld5
            int r11 = r11 << 1
        L7a:
            if (r11 >= 0) goto L7f
            r11 = 2147483647(0x7fffffff, float:NaN)
        L7f:
            java.lang.Object[] r6 = java.util.Arrays.copyOf(r6, r11)     // Catch: java.lang.Throwable -> Ld5
        L83:
            r6[r8] = r9     // Catch: java.lang.Throwable -> Ld5
            int r7 = r7 + 1
            r8 = r10
            goto L51
        L89:
            ycf r5 = defpackage.nff.f     // Catch: java.lang.Throwable -> Ld5
            if (r8 != 0) goto L90
            vhf r5 = defpackage.vhf.r     // Catch: java.lang.Throwable -> Ld5
            goto L95
        L90:
            vhf r5 = new vhf     // Catch: java.lang.Throwable -> Ld5
            r5.<init>(r8, r6)     // Catch: java.lang.Throwable -> Ld5
        L95:
            defpackage.dye.j = r5     // Catch: java.lang.Throwable -> Ld5
            monitor-exit(r4)
        L98:
            r3.k = r5
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            r3.g = r4
            r3.d = r2
            r3.c = r13
            com.google.android.gms.tasks.Task r13 = r0.f
            boolean r13 = r13.isSuccessful()
            if (r13 == 0) goto Lb3
            com.google.android.gms.tasks.Task r13 = r0.f
            java.lang.Object r13 = r13.getResult()
            java.lang.String r13 = (java.lang.String) r13
            goto Lb9
        Lb3:
            tfa r13 = r0.d
            java.lang.String r13 = r13.a()
        Lb9:
            r3.e = r13
            r13 = 10
            java.lang.Integer r13 = java.lang.Integer.valueOf(r13)
            r3.i = r13
            int r13 = r0.h
            java.lang.Integer r13 = java.lang.Integer.valueOf(r13)
            r3.j = r13
            r1.d = r3
            jxe r13 = r0.c
            r13.a(r1)
            return
        Ld3:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> Ld5
            throw r13
        Ld5:
            r13 = move-exception
            goto Ld3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ca1.a():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        if (r2.isEmpty() == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void b() {
        /*
            r13 = this;
            java.lang.Object r0 = r13.b
            j4f r0 = (defpackage.j4f) r0
            java.lang.Object r1 = r13.c
            fy r1 = (defpackage.fy) r1
            java.lang.Object r2 = r13.d
            pte r2 = (defpackage.pte) r2
            java.lang.Object r13 = r13.e
            java.lang.String r13 = (java.lang.String) r13
            java.lang.Object r3 = r1.c
            pp r3 = (defpackage.pp) r3
            r3.b = r2
            java.lang.Object r2 = r3.a
            m1f r2 = (defpackage.m1f) r2
            if (r2 == 0) goto L28
            java.lang.String r2 = r2.d
            int r3 = defpackage.gbf.a
            if (r2 == 0) goto L28
            boolean r3 = r2.isEmpty()
            if (r3 == 0) goto L2a
        L28:
            java.lang.String r2 = "NA"
        L2a:
            bte r3 = new bte
            r3.<init>()
            java.lang.String r4 = r0.a
            r3.a = r4
            java.lang.String r4 = r0.b
            r3.b = r4
            java.lang.Class<j4f> r4 = defpackage.j4f.class
            monitor-enter(r4)
            fgd r5 = defpackage.j4f.k     // Catch: java.lang.Throwable -> Ld5
            if (r5 == 0) goto L40
            monitor-exit(r4)
            goto L98
        L40:
            android.content.res.Resources r5 = android.content.res.Resources.getSystem()     // Catch: java.lang.Throwable -> Ld5
            android.content.res.Configuration r5 = r5.getConfiguration()     // Catch: java.lang.Throwable -> Ld5
            u76 r5 = defpackage.csd.a(r5)     // Catch: java.lang.Throwable -> Ld5
            r6 = 4
            java.lang.Object[] r6 = new java.lang.Object[r6]     // Catch: java.lang.Throwable -> Ld5
            r7 = 0
            r8 = r7
        L51:
            w76 r9 = r5.a     // Catch: java.lang.Throwable -> Ld5
            int r9 = r9.size()     // Catch: java.lang.Throwable -> Ld5
            if (r7 >= r9) goto L89
            w76 r9 = r5.a     // Catch: java.lang.Throwable -> Ld5
            java.util.Locale r9 = r9.get(r7)     // Catch: java.lang.Throwable -> Ld5
            sw2 r10 = defpackage.qk2.a     // Catch: java.lang.Throwable -> Ld5
            java.lang.String r9 = r9.toLanguageTag()     // Catch: java.lang.Throwable -> Ld5
            r9.getClass()     // Catch: java.lang.Throwable -> Ld5
            int r10 = r8 + 1
            int r11 = r6.length     // Catch: java.lang.Throwable -> Ld5
            if (r11 >= r10) goto L83
            int r12 = r11 >> 1
            int r11 = r11 + r12
            int r11 = r11 + 1
            if (r11 >= r10) goto L7a
            int r11 = java.lang.Integer.highestOneBit(r8)     // Catch: java.lang.Throwable -> Ld5
            int r11 = r11 << 1
        L7a:
            if (r11 >= 0) goto L7f
            r11 = 2147483647(0x7fffffff, float:NaN)
        L7f:
            java.lang.Object[] r6 = java.util.Arrays.copyOf(r6, r11)     // Catch: java.lang.Throwable -> Ld5
        L83:
            r6[r8] = r9     // Catch: java.lang.Throwable -> Ld5
            int r7 = r7 + 1
            r8 = r10
            goto L51
        L89:
            fdd r5 = defpackage.odd.f     // Catch: java.lang.Throwable -> Ld5
            if (r8 != 0) goto L90
            fgd r5 = defpackage.fgd.r     // Catch: java.lang.Throwable -> Ld5
            goto L95
        L90:
            fgd r5 = new fgd     // Catch: java.lang.Throwable -> Ld5
            r5.<init>(r8, r6)     // Catch: java.lang.Throwable -> Ld5
        L95:
            defpackage.j4f.k = r5     // Catch: java.lang.Throwable -> Ld5
            monitor-exit(r4)
        L98:
            r3.k = r5
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            r3.g = r4
            r3.d = r2
            r3.c = r13
            com.google.android.gms.tasks.Task r13 = r0.f
            boolean r13 = r13.isSuccessful()
            if (r13 == 0) goto Lb3
            com.google.android.gms.tasks.Task r13 = r0.f
            java.lang.Object r13 = r13.getResult()
            java.lang.String r13 = (java.lang.String) r13
            goto Lb9
        Lb3:
            tfa r13 = r0.d
            java.lang.String r13 = r13.a()
        Lb9:
            r3.e = r13
            r13 = 10
            java.lang.Integer r13 = java.lang.Integer.valueOf(r13)
            r3.i = r13
            int r13 = r0.h
            java.lang.Integer r13 = java.lang.Integer.valueOf(r13)
            r3.j = r13
            r1.d = r3
            x3f r13 = r0.c
            r13.a(r1)
            return
        Ld3:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> Ld5
            throw r13
        Ld5:
            r13 = move-exception
            goto Ld3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ca1.b():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (r7.isEmpty() == false) goto L11;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 768
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ca1.run():void");
    }

    public /* synthetic */ ca1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
