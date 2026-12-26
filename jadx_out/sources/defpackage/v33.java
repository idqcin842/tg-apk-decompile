package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v33 extends hcb implements tn4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ e43 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v33(e43 e43Var, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.a = b;
        this.c = e43Var;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.a;
        e43 e43Var = this.c;
        switch (b) {
            case 0:
                return new v33(e43Var, ju2Var, (byte) 0);
            default:
                return new v33(e43Var, ju2Var, (byte) 1);
        }
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        k5c k5cVar = k5c.a;
        ev2 ev2Var = (ev2) obj;
        ju2 ju2Var = (ju2) obj2;
        switch (b) {
        }
        return ((v33) create(ev2Var, ju2Var)).invokeSuspend(k5cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0043, code lost:
    
        if (r10 == r4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x003b, code lost:
    
        if (r5.e(r9) != r4) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a4, code lost:
    
        if (r10.i(r0, r9) == r4) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a7, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x007c, code lost:
    
        if (r10 != r4) goto L36;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.a
            r1 = 0
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            fv2 r4 = defpackage.fv2.a
            e43 r5 = r9.c
            r6 = 2
            r7 = 1
            switch(r0) {
                case 0: goto L53;
                default: goto Lf;
            }
        Lf:
            re6 r0 = r5.n
            byte r8 = r9.b
            if (r8 == 0) goto L25
            if (r8 == r7) goto L21
            if (r8 != r6) goto L1d
            defpackage.bse.b(r10)
            goto L47
        L1d:
            defpackage.wdb.b(r3)
            goto L52
        L21:
            defpackage.bse.b(r10)     // Catch: java.lang.Throwable -> L4b
            goto L3d
        L25:
            defpackage.bse.b(r10)
            pwa r10 = r0.y0()
            boolean r10 = r10 instanceof defpackage.td4
            if (r10 == 0) goto L35
            pwa r2 = r0.y0()
            goto L52
        L35:
            r9.b = r7     // Catch: java.lang.Throwable -> L4b
            java.lang.Object r10 = r5.e(r9)     // Catch: java.lang.Throwable -> L4b
            if (r10 == r4) goto L45
        L3d:
            r9.b = r6
            java.lang.Object r10 = r5.f(r1, r9)
            if (r10 != r4) goto L47
        L45:
            r2 = r4
            goto L52
        L47:
            r2 = r10
            pwa r2 = (defpackage.pwa) r2
            goto L52
        L4b:
            r9 = move-exception
            f29 r2 = new f29
            r10 = -1
            r2.<init>(r10, r9)
        L52:
            return r2
        L53:
            byte r0 = r9.b
            k5c r8 = defpackage.k5c.a
            if (r0 == 0) goto L6a
            if (r0 == r7) goto L66
            if (r0 != r6) goto L62
            defpackage.bse.b(r10)
        L60:
            r2 = r8
            goto La7
        L62:
            defpackage.wdb.b(r3)
            goto La7
        L66:
            defpackage.bse.b(r10)
            goto L7e
        L6a:
            defpackage.bse.b(r10)
            g6a r10 = r5.r
            r9.b = r7
            java.lang.Object r10 = r10.c
            dn2 r10 = (defpackage.dn2) r10
            java.lang.Object r10 = r10.h(r9)
            if (r10 == r4) goto L7c
            r10 = r8
        L7c:
            if (r10 == r4) goto La6
        L7e:
            uia r10 = r5.b()
            yb9 r10 = r10.c
            boolean r0 = r10 instanceof defpackage.go4
            vx0 r2 = defpackage.vx0.b
            if (r0 == 0) goto L91
            go4 r10 = (defpackage.go4) r10
            bi4 r10 = r10.E(r1, r2)
            goto L99
        L91:
            kf1 r0 = new kf1
            dy3 r3 = defpackage.dy3.a
            r0.<init>(r10, r3, r1, r2)
            r10 = r0
        L99:
            q33 r0 = new q33
            r0.<init>(r5, r7)
            r9.b = r6
            java.lang.Object r9 = r10.i(r0, r9)
            if (r9 != r4) goto L60
        La6:
            r2 = r4
        La7:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v33.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
