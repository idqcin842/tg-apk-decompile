package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class le4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ me4 b;

    public /* synthetic */ le4(me4 me4Var, byte b) {
        this.a = b;
        this.b = me4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r6 = this;
            byte r0 = r6.a
            me4 r6 = r6.b
            switch(r0) {
                case 0: goto L89;
                case 1: goto Lb;
                default: goto L7;
            }
        L7:
            r6.c()
            return
        Lb:
            java.lang.Object r0 = defpackage.me4.l
            monitor-enter(r0)
            ie4 r1 = r6.a     // Catch: java.lang.Throwable -> L87
            r1.a()     // Catch: java.lang.Throwable -> L87
            android.content.Context r1 = r1.a     // Catch: java.lang.Throwable -> L87
            ve2 r1 = defpackage.ve2.b(r1)     // Catch: java.lang.Throwable -> L87
            ud5 r2 = r6.c     // Catch: java.lang.Throwable -> L7e
            a80 r2 = r2.J()     // Catch: java.lang.Throwable -> L7e
            if (r1 == 0) goto L24
            r1.P()     // Catch: java.lang.Throwable -> L87
        L24:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L87
            int r0 = r2.b     // Catch: defpackage.oe4 -> L79
            r1 = 0
            r3 = 5
            r4 = 1
            if (r0 != r3) goto L2e
            r5 = r4
            goto L2f
        L2e:
            r5 = r1
        L2f:
            if (r5 != 0) goto L44
            r5 = 3
            if (r0 != r5) goto L35
            r1 = r4
        L35:
            if (r1 != 0) goto L44
            z8c r0 = r6.d     // Catch: defpackage.oe4 -> L79
            boolean r0 = r0.a(r2)     // Catch: defpackage.oe4 -> L79
            if (r0 == 0) goto L7d
            a80 r0 = r6.d(r2)     // Catch: defpackage.oe4 -> L79
            goto L48
        L44:
            a80 r0 = r6.j(r2)     // Catch: defpackage.oe4 -> L79
        L48:
            r6.g(r0)
            r6.b(r2, r0)
            int r1 = r0.b
            r2 = 4
            if (r1 != r2) goto L58
            java.lang.String r1 = r0.a
            r6.m(r1)
        L58:
            int r1 = r0.b
            if (r1 != r3) goto L65
            oe4 r0 = new oe4
            r0.<init>()
            r6.k(r0)
            goto L7d
        L65:
            r2 = 2
            if (r1 == r2) goto L6e
            if (r1 == r4) goto L6e
            r6.l(r0)
            goto L7d
        L6e:
            java.io.IOException r0 = new java.io.IOException
            java.lang.String r1 = "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."
            r0.<init>(r1)
            r6.k(r0)
            goto L7d
        L79:
            r0 = move-exception
            r6.k(r0)
        L7d:
            return
        L7e:
            r6 = move-exception
            if (r1 == 0) goto L84
            r1.P()     // Catch: java.lang.Throwable -> L87
        L84:
            throw r6     // Catch: java.lang.Throwable -> L87
        L85:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L87
            throw r6
        L87:
            r6 = move-exception
            goto L85
        L89:
            r6.c()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.le4.run():void");
    }
}
