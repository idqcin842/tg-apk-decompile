package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uia {
    public final sf7 a = new sf7();
    public final x5d b = new x5d((byte) 6);
    public final yb9 c = new yb9((Object) new tia(2, null), (byte) 4);

    public uia(String str) {
    }

    public final Integer a() {
        return new Integer(((AtomicInteger) this.b.b).get());
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005a, code lost:
    
        if (r8 != r5) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
    
        if (r8 != r5) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Type inference failed for: r6v0, types: [uia] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v6, types: [sf7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.fn4 r7, defpackage.ju2 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.ria
            if (r0 == 0) goto L13
            r0 = r8
            ria r0 = (defpackage.ria) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            ria r0 = new ria
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.c
            int r1 = r0.e
            r2 = 2
            r3 = 1
            r4 = 0
            fv2 r5 = defpackage.fv2.a
            if (r1 == 0) goto L3f
            if (r1 == r3) goto L35
            if (r1 != r2) goto L2f
            java.lang.Object r6 = r0.a
            qf7 r6 = (defpackage.qf7) r6
            defpackage.bse.b(r8)     // Catch: java.lang.Throwable -> L63
            goto L5d
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r6)
            return r4
        L35:
            sf7 r6 = r0.b
            java.lang.Object r7 = r0.a
            fn4 r7 = (defpackage.fn4) r7
            defpackage.bse.b(r8)
            goto L50
        L3f:
            defpackage.bse.b(r8)
            r0.a = r7
            sf7 r6 = r6.a
            r0.b = r6
            r0.e = r3
            java.lang.Object r8 = r6.c(r0)
            if (r8 == r5) goto L5c
        L50:
            r0.a = r6     // Catch: java.lang.Throwable -> L63
            r0.b = r4     // Catch: java.lang.Throwable -> L63
            r0.e = r2     // Catch: java.lang.Throwable -> L63
            java.lang.Object r8 = r7.invoke(r0)     // Catch: java.lang.Throwable -> L63
            if (r8 != r5) goto L5d
        L5c:
            return r5
        L5d:
            sf7 r6 = (defpackage.sf7) r6
            r6.e(r4)
            return r8
        L63:
            r7 = move-exception
            sf7 r6 = (defpackage.sf7) r6
            r6.e(r4)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uia.b(fn4, ju2):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.tn4 r6, defpackage.ju2 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.sia
            if (r0 == 0) goto L13
            r0 = r7
            sia r0 = (defpackage.sia) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            sia r0 = new sia
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.c
            int r1 = r0.e
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2c
            boolean r5 = r0.b
            sf7 r6 = r0.a
            defpackage.bse.b(r7)     // Catch: java.lang.Throwable -> L2a
            goto L52
        L2a:
            r7 = move-exception
            goto L5d
        L2c:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r5)
            return r3
        L32:
            defpackage.bse.b(r7)
            sf7 r5 = r5.a
            boolean r7 = r5.d()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r7)     // Catch: java.lang.Throwable -> L58
            r0.a = r5     // Catch: java.lang.Throwable -> L58
            r0.b = r7     // Catch: java.lang.Throwable -> L58
            r0.e = r2     // Catch: java.lang.Throwable -> L58
            java.lang.Object r6 = r6.invoke(r1, r0)     // Catch: java.lang.Throwable -> L58
            fv2 r0 = defpackage.fv2.a
            if (r6 != r0) goto L4e
            return r0
        L4e:
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
        L52:
            if (r5 == 0) goto L57
            r6.e(r3)
        L57:
            return r7
        L58:
            r6 = move-exception
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
        L5d:
            if (r5 == 0) goto L62
            r6.e(r3)
        L62:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uia.c(tn4, ju2):java.lang.Object");
    }
}
