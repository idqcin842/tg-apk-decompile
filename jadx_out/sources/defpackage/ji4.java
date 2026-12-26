package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ji4 implements ci4 {
    public final /* synthetic */ byte a = 1;
    public final Object b;
    public final Object c;
    public final hcb d;

    public ji4(ci4 ci4Var, wu2 wu2Var) {
        this.b = wu2Var;
        this.c = ced.b(wu2Var);
        this.d = new m23(ci4Var, null, (byte) 4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0076, code lost:
    
        if (r13 != r2) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0056  */
    @Override // defpackage.ci4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.Object r12, defpackage.ju2 r13) {
        /*
            r11 = this;
            byte r0 = r11.a
            k5c r1 = defpackage.k5c.a
            fv2 r2 = defpackage.fv2.a
            hcb r3 = r11.d
            java.lang.Object r4 = r11.c
            java.lang.Object r5 = r11.b
            switch(r0) {
                case 0: goto L1b;
                default: goto Lf;
            }
        Lf:
            wu2 r5 = (defpackage.wu2) r5
            m23 r3 = (defpackage.m23) r3
            java.lang.Object r11 = defpackage.pqd.a(r5, r12, r4, r3, r13)
            if (r11 != r2) goto L1a
            r1 = r11
        L1a:
            return r1
        L1b:
            boolean r0 = r13 instanceof defpackage.ii4
            if (r0 == 0) goto L2e
            r0 = r13
            ii4 r0 = (defpackage.ii4) r0
            int r6 = r0.e
            r7 = -2147483648(0xffffffff80000000, float:-0.0)
            r8 = r6 & r7
            if (r8 == 0) goto L2e
            int r6 = r6 - r7
            r0.e = r6
            goto L33
        L2e:
            ii4 r0 = new ii4
            r0.<init>(r11, r13)
        L33:
            java.lang.Object r13 = r0.c
            int r6 = r0.e
            r7 = 0
            r8 = 3
            r9 = 2
            r10 = 1
            if (r6 == 0) goto L56
            if (r6 == r10) goto L52
            if (r6 == r9) goto L4a
            if (r6 == r8) goto L52
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r11)
            r1 = r7
            goto L97
        L4a:
            java.lang.Object r12 = r0.b
            ji4 r11 = r0.a
            defpackage.bse.b(r13)
            goto L78
        L52:
            defpackage.bse.b(r13)
            goto L97
        L56:
            defpackage.bse.b(r13)
            q59 r5 = (defpackage.q59) r5
            boolean r13 = r5.a
            if (r13 == 0) goto L6a
            ci4 r4 = (defpackage.ci4) r4
            r0.e = r10
            java.lang.Object r11 = r4.c(r12, r0)
            if (r11 != r2) goto L97
            goto L96
        L6a:
            n33 r3 = (defpackage.n33) r3
            r0.a = r11
            r0.b = r12
            r0.e = r9
            java.lang.Object r13 = r3.invoke(r12, r0)
            if (r13 == r2) goto L96
        L78:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r13 = r13.booleanValue()
            if (r13 != 0) goto L97
            java.lang.Object r13 = r11.b
            q59 r13 = (defpackage.q59) r13
            r13.a = r10
            java.lang.Object r11 = r11.c
            ci4 r11 = (defpackage.ci4) r11
            r0.a = r7
            r0.b = r7
            r0.e = r8
            java.lang.Object r11 = r11.c(r12, r0)
            if (r11 != r2) goto L97
        L96:
            r1 = r2
        L97:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ji4.c(java.lang.Object, ju2):java.lang.Object");
    }

    public ji4(q59 q59Var, ci4 ci4Var, n33 n33Var) {
        this.b = q59Var;
        this.c = ci4Var;
        this.d = n33Var;
    }
}
