package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class as5 extends gb9 implements tn4 {
    public gk7 a;
    public ie2 b;
    public byte c;
    public /* synthetic */ Object d;
    public final /* synthetic */ es5 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public as5(ju2 ju2Var, es5 es5Var) {
        super(ju2Var);
        this.e = es5Var;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        as5 as5Var = new as5(ju2Var, this.e);
        as5Var.d = obj;
        return as5Var;
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        return ((as5) create((x5a) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x005d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x005f -> B:6:0x0071). Please report as a decompilation issue!!! */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            byte r0 = r5.c
            r1 = 2
            r2 = 1
            fv2 r3 = defpackage.fv2.a
            if (r0 == 0) goto L23
            if (r0 == r2) goto L1f
            if (r0 != r1) goto L18
            ie2 r0 = r5.b
            gk7 r2 = r5.a
            java.lang.Object r4 = r5.d
            x5a r4 = (defpackage.x5a) r4
            defpackage.bse.b(r6)
            goto L71
        L18:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r5)
            r5 = 0
            return r5
        L1f:
            defpackage.bse.b(r6)
            goto L76
        L23:
            defpackage.bse.b(r6)
            java.lang.Object r6 = r5.d
            x5a r6 = (defpackage.x5a) r6
            es5 r0 = r5.e
            java.lang.Object r0 = r0.v()
            boolean r4 = r0 instanceof defpackage.ie2
            if (r4 == 0) goto L3e
            ie2 r0 = (defpackage.ie2) r0
            ke2 r0 = r0.e
            r5.c = r2
            r6.c(r0, r5)
            return r3
        L3e:
            boolean r2 = r0 instanceof defpackage.tl5
            if (r2 == 0) goto L76
            tl5 r0 = (defpackage.tl5) r0
            gk7 r0 = r0.b()
            if (r0 == 0) goto L76
            java.lang.Object r2 = r0.f()
            r2.getClass()
            z96 r2 = (defpackage.z96) r2
            r4 = r2
            r2 = r0
            r0 = r4
            r4 = r6
        L57:
            boolean r6 = r0.equals(r2)
            if (r6 != 0) goto L76
            boolean r6 = r0 instanceof defpackage.ie2
            if (r6 == 0) goto L71
            ie2 r0 = (defpackage.ie2) r0
            ke2 r6 = r0.e
            r5.d = r4
            r5.a = r2
            r5.b = r0
            r5.c = r1
            r4.c(r6, r5)
            return r3
        L71:
            z96 r0 = r0.g()
            goto L57
        L76:
            k5c r5 = defpackage.k5c.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.as5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
