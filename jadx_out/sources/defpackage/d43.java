package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d43 extends hcb implements tn4 {
    public r59 a;
    public byte b;
    public /* synthetic */ Object c;
    public final /* synthetic */ r59 d;
    public final /* synthetic */ e43 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d43(r59 r59Var, e43 e43Var, Object obj, boolean z, ju2 ju2Var) {
        super(2, ju2Var);
        this.d = r59Var;
        this.e = e43Var;
        this.f = obj;
        this.h = z;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        d43 d43Var = new d43(this.d, this.e, this.f, this.h, ju2Var);
        d43Var.c = obj;
        return d43Var;
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        return ((d43) create((q94) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        if (r6.b(r2, r8) == r7) goto L15;
     */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            byte r0 = r8.b
            r1 = 0
            java.lang.Object r2 = r8.f
            e43 r3 = r8.e
            r59 r4 = r8.d
            r5 = 2
            r6 = 1
            fv2 r7 = defpackage.fv2.a
            if (r0 == 0) goto L27
            if (r0 == r6) goto L1d
            if (r0 != r5) goto L17
            defpackage.bse.b(r9)
            goto L62
        L17:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r8)
            return r1
        L1d:
            r59 r0 = r8.a
            java.lang.Object r6 = r8.c
            q94 r6 = (defpackage.q94) r6
            defpackage.bse.b(r9)
            goto L4d
        L27:
            defpackage.bse.b(r9)
            java.lang.Object r9 = r8.c
            q94 r9 = (defpackage.q94) r9
            uia r0 = r3.b()
            r8.c = r9
            r8.a = r4
            r8.b = r6
            x5d r0 = r0.b
            java.lang.Object r0 = r0.b
            java.util.concurrent.atomic.AtomicInteger r0 = (java.util.concurrent.atomic.AtomicInteger) r0
            int r0 = r0.incrementAndGet()
            java.lang.Integer r6 = new java.lang.Integer
            r6.<init>(r0)
            if (r6 == r7) goto L61
            r0 = r6
            r6 = r9
            r9 = r0
            r0 = r4
        L4d:
            java.lang.Number r9 = (java.lang.Number) r9
            int r9 = r9.intValue()
            r0.a = r9
            r8.c = r1
            r8.a = r1
            r8.b = r5
            java.lang.Object r9 = r6.b(r2, r8)
            if (r9 != r7) goto L62
        L61:
            return r7
        L62:
            boolean r8 = r8.h
            if (r8 == 0) goto L7a
            re6 r8 = r3.n
            d23 r9 = new d23
            if (r2 == 0) goto L71
            int r0 = r2.hashCode()
            goto L72
        L71:
            r0 = 0
        L72:
            int r1 = r4.a
            r9.<init>(r0, r1, r2)
            r8.I0(r9)
        L7a:
            k5c r8 = defpackage.k5c.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d43.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
