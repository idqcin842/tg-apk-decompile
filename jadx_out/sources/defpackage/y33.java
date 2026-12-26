package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y33 extends hcb implements fn4 {
    public Throwable a;
    public byte b;
    public final /* synthetic */ e43 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y33(e43 e43Var, ju2 ju2Var) {
        super(1, ju2Var);
        this.c = e43Var;
    }

    @Override // defpackage.cd0
    public final ju2 create(ju2 ju2Var) {
        return new y33(this.c, ju2Var);
    }

    @Override // defpackage.fn4
    public final Object invoke(Object obj) {
        return ((y33) create((ju2) obj)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0028, code lost:
    
        if (r7 != r4) goto L14;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            byte r0 = r6.b
            e43 r1 = r6.c
            r2 = 2
            r3 = 1
            fv2 r4 = defpackage.fv2.a
            if (r0 == 0) goto L1f
            if (r0 == r3) goto L1b
            if (r0 != r2) goto L14
            java.lang.Throwable r6 = r6.a
            defpackage.bse.b(r7)
            goto L40
        L14:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r6)
            r6 = 0
            return r6
        L1b:
            defpackage.bse.b(r7)     // Catch: java.lang.Throwable -> L2d
            goto L2a
        L1f:
            defpackage.bse.b(r7)
            r6.b = r3     // Catch: java.lang.Throwable -> L2d
            java.lang.Object r7 = r1.g(r3, r6)     // Catch: java.lang.Throwable -> L2d
            if (r7 == r4) goto L3c
        L2a:
            pwa r7 = (defpackage.pwa) r7     // Catch: java.lang.Throwable -> L2d
            goto L4c
        L2d:
            r7 = move-exception
            uia r0 = r1.b()
            r6.a = r7
            r6.b = r2
            java.lang.Integer r6 = r0.a()
            if (r6 != r4) goto L3d
        L3c:
            return r4
        L3d:
            r5 = r7
            r7 = r6
            r6 = r5
        L40:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            f29 r0 = new f29
            r0.<init>(r7, r6)
            r7 = r0
        L4c:
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            ev7 r0 = new ev7
            r0.<init>(r7, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y33.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
