package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z33 extends hcb implements tn4 {
    public final /* synthetic */ byte a;
    public byte b;
    public /* synthetic */ boolean c;
    public final /* synthetic */ e43 d;
    public final /* synthetic */ int e;
    public Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z33(e43 e43Var, int i, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.a = b;
        this.d = e43Var;
        this.e = i;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.a;
        int i = this.e;
        e43 e43Var = this.d;
        switch (b) {
            case 0:
                z33 z33Var = new z33(e43Var, i, ju2Var, (byte) 0);
                z33Var.c = ((Boolean) obj).booleanValue();
                return z33Var;
            default:
                z33 z33Var2 = new z33(e43Var, i, ju2Var, (byte) 1);
                z33Var2.c = ((Boolean) obj).booleanValue();
                return z33Var2;
        }
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        k5c k5cVar = k5c.a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        ju2 ju2Var = (ju2) obj2;
        switch (b) {
        }
        return ((z33) create(bool, ju2Var)).invokeSuspend(k5cVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0069  */
    /* JADX WARN: Type inference failed for: r0v1, types: [byte] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.a
            int r1 = r9.e
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            fv2 r3 = defpackage.fv2.a
            r4 = 1
            r5 = 2
            e43 r6 = r9.d
            r7 = 0
            switch(r0) {
                case 0: goto L6e;
                default: goto L10;
            }
        L10:
            byte r0 = r9.b
            if (r0 == 0) goto L29
            if (r0 == r4) goto L23
            if (r0 != r5) goto L1e
            java.lang.Object r9 = r9.f
            defpackage.bse.b(r10)
            goto L59
        L1e:
            defpackage.wdb.b(r2)
            r3 = r7
            goto L6d
        L23:
            boolean r0 = r9.c
            defpackage.bse.b(r10)
            goto L46
        L29:
            defpackage.bse.b(r10)
            boolean r0 = r9.c
            r9.c = r0
            r9.b = r4
            cdb r10 = r6.s
            java.lang.Object r10 = r10.a()
            h94 r10 = (defpackage.h94) r10
            o33 r2 = new o33
            r4 = 3
            r2.<init>(r4, r7)
            java.lang.Object r10 = r10.a(r2, r9)
            if (r10 == r3) goto L6d
        L46:
            if (r0 == 0) goto L60
            uia r0 = r6.b()
            r9.f = r10
            r9.b = r5
            java.lang.Integer r9 = r0.a()
            if (r9 == r3) goto L6d
            r8 = r10
            r10 = r9
            r9 = r8
        L59:
            java.lang.Number r10 = (java.lang.Number) r10
            int r1 = r10.intValue()
            r10 = r9
        L60:
            d23 r3 = new d23
            if (r10 == 0) goto L69
            int r9 = r10.hashCode()
            goto L6a
        L69:
            r9 = 0
        L6a:
            r3.<init>(r9, r1, r10)
        L6d:
            return r3
        L6e:
            byte r0 = r9.b
            if (r0 == 0) goto L8b
            if (r0 == r4) goto L85
            if (r0 != r5) goto L80
            boolean r0 = r9.c
            java.lang.Object r9 = r9.f
            java.lang.Throwable r9 = (java.lang.Throwable) r9
            defpackage.bse.b(r10)
            goto Lb3
        L80:
            defpackage.wdb.b(r2)
            r3 = r7
            goto Lc9
        L85:
            boolean r0 = r9.c
            defpackage.bse.b(r10)     // Catch: java.lang.Throwable -> L9d
            goto L9a
        L8b:
            defpackage.bse.b(r10)
            boolean r0 = r9.c
            r9.c = r0     // Catch: java.lang.Throwable -> L9d
            r9.b = r4     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r10 = r6.g(r0, r9)     // Catch: java.lang.Throwable -> L9d
            if (r10 == r3) goto Lc9
        L9a:
            pwa r10 = (defpackage.pwa) r10     // Catch: java.lang.Throwable -> L9d
            goto Lc0
        L9d:
            r10 = move-exception
            if (r0 == 0) goto Lba
            uia r1 = r6.b()
            r9.f = r10
            r9.c = r0
            r9.b = r5
            java.lang.Integer r9 = r1.a()
            if (r9 == r3) goto Lc9
            r8 = r10
            r10 = r9
            r9 = r8
        Lb3:
            java.lang.Number r10 = (java.lang.Number) r10
            int r1 = r10.intValue()
            r10 = r9
        Lba:
            f29 r9 = new f29
            r9.<init>(r1, r10)
            r10 = r9
        Lc0:
            java.lang.Boolean r9 = java.lang.Boolean.valueOf(r0)
            ev7 r3 = new ev7
            r3.<init>(r10, r9)
        Lc9:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z33.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
