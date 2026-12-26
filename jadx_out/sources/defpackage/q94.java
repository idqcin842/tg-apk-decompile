package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q94 extends o84 {
    /* JADX WARN: Removed duplicated region for block: B:26:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.Object r6, defpackage.ku2 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.p94
            if (r0 == 0) goto L13
            r0 = r7
            p94 r0 = (defpackage.p94) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            p94 r0 = new p94
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.c
            int r1 = r0.e
            k5c r2 = defpackage.k5c.a
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L32
            if (r1 != r3) goto L2c
            java.io.FileOutputStream r5 = r0.b
            java.io.FileOutputStream r6 = r0.a
            defpackage.bse.b(r7)     // Catch: java.lang.Throwable -> L64
            goto L59
        L2c:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r5)
            return r4
        L32:
            defpackage.bse.b(r7)
            java.util.concurrent.atomic.AtomicBoolean r7 = r5.b
            boolean r7 = r7.get()
            if (r7 != 0) goto L6e
            java.io.FileOutputStream r7 = new java.io.FileOutputStream
            java.io.File r5 = r5.a
            r7.<init>(r5)
            t4c r5 = new t4c     // Catch: java.lang.Throwable -> L66
            r5.<init>(r7)     // Catch: java.lang.Throwable -> L66
            r0.a = r7     // Catch: java.lang.Throwable -> L66
            r0.b = r7     // Catch: java.lang.Throwable -> L66
            r0.e = r3     // Catch: java.lang.Throwable -> L66
            defpackage.r2f.i(r6, r5)     // Catch: java.lang.Throwable -> L66
            fv2 r5 = defpackage.fv2.a
            if (r2 != r5) goto L57
            return r5
        L57:
            r5 = r7
            r6 = r5
        L59:
            java.io.FileDescriptor r5 = r5.getFD()     // Catch: java.lang.Throwable -> L64
            r5.sync()     // Catch: java.lang.Throwable -> L64
            defpackage.zqd.a(r6, r4)
            return r2
        L64:
            r5 = move-exception
            goto L68
        L66:
            r5 = move-exception
            r6 = r7
        L68:
            throw r5     // Catch: java.lang.Throwable -> L69
        L69:
            r7 = move-exception
            defpackage.zqd.a(r6, r5)
            throw r7
        L6e:
            java.lang.String r5 = "This scope has already been closed."
            defpackage.wdb.b(r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q94.b(java.lang.Object, ku2):java.lang.Object");
    }
}
