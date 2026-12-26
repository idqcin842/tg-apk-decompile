package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gi4 implements bi4 {
    public final /* synthetic */ yv4 a;
    public final /* synthetic */ o33 b;

    public gi4(yv4 yv4Var, o33 o33Var) {
        this.a = yv4Var;
        this.b = o33Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(5:(2:3|(9:5|6|7|(1:(1:(1:(5:12|13|14|15|16)(2:22|23))(2:24|25))(2:26|27))(2:38|39)|28|30|31|(3:33|15|16)|34))|30|31|(0)|34)|45|6|7|(0)(0)|28|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x005b, code lost:
    
        if (r10.i(r9, r0) != r6) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0081, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0082, code lost:
    
        r10 = new defpackage.pnb(r9);
        r9 = r8.b;
        r0.d = r9;
        r0.e = null;
        r0.b = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0096, code lost:
    
        if (defpackage.mge.a(r10, r9, r9, r0) == r6) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:?, code lost:
    
        throw r9;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    @Override // defpackage.bi4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(defpackage.ci4 r9, defpackage.ju2 r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof defpackage.fi4
            if (r0 == 0) goto L13
            r0 = r10
            fi4 r0 = (defpackage.fi4) r0
            int r1 = r0.b
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.b = r1
            goto L18
        L13:
            fi4 r0 = new fi4
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.a
            int r1 = r0.b
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            fv2 r6 = defpackage.fv2.a
            if (r1 == 0) goto L4c
            if (r1 == r4) goto L42
            if (r1 == r3) goto L3a
            if (r1 != r2) goto L34
            java.lang.Object r8 = r0.d
            tp9 r8 = (defpackage.tp9) r8
            defpackage.bse.b(r10)     // Catch: java.lang.Throwable -> L32
            goto L75
        L32:
            r9 = move-exception
            goto L7d
        L34:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r8)
            return r5
        L3a:
            java.lang.Object r8 = r0.d
            java.lang.Throwable r8 = (java.lang.Throwable) r8
            defpackage.bse.b(r10)
            goto L99
        L42:
            ci4 r9 = r0.e
            java.lang.Object r8 = r0.d
            gi4 r8 = (defpackage.gi4) r8
            defpackage.bse.b(r10)     // Catch: java.lang.Throwable -> L81
            goto L5d
        L4c:
            defpackage.bse.b(r10)
            yv4 r10 = r8.a     // Catch: java.lang.Throwable -> L81
            r0.d = r8     // Catch: java.lang.Throwable -> L81
            r0.e = r9     // Catch: java.lang.Throwable -> L81
            r0.b = r4     // Catch: java.lang.Throwable -> L81
            java.lang.Object r10 = r10.i(r9, r0)     // Catch: java.lang.Throwable -> L81
            if (r10 == r6) goto L98
        L5d:
            tp9 r10 = new tp9
            wu2 r1 = r0.getContext()
            r10.<init>(r9, r1)
            o33 r8 = r8.b     // Catch: java.lang.Throwable -> L7b
            r0.d = r10     // Catch: java.lang.Throwable -> L7b
            r0.e = r5     // Catch: java.lang.Throwable -> L7b
            r0.b = r2     // Catch: java.lang.Throwable -> L7b
            java.lang.Object r8 = r8.a(r10, r5, r0)     // Catch: java.lang.Throwable -> L7b
            if (r8 == r6) goto L98
            r8 = r10
        L75:
            r8.releaseIntercepted()
            k5c r8 = defpackage.k5c.a
            return r8
        L7b:
            r9 = move-exception
            r8 = r10
        L7d:
            r8.releaseIntercepted()
            throw r9
        L81:
            r9 = move-exception
            r7 = r9
            r9 = r8
            r8 = r7
            pnb r10 = new pnb
            r10.<init>(r8)
            o33 r9 = r9.b
            r0.d = r8
            r0.e = r5
            r0.b = r3
            java.lang.Object r9 = defpackage.mge.a(r10, r9, r8, r0)
            if (r9 != r6) goto L99
        L98:
            return r6
        L99:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gi4.i(ci4, ju2):java.lang.Object");
    }
}
