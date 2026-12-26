package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r33 extends hcb implements tn4 {
    public d23 a;
    public byte b;
    public /* synthetic */ Object c;
    public final /* synthetic */ e43 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r33(e43 e43Var, ju2 ju2Var) {
        super(2, ju2Var);
        this.d = e43Var;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        r33 r33Var = new r33(this.d, ju2Var);
        r33Var.c = obj;
        return r33Var;
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        return ((r33) create((ci4) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0065, code lost:
    
        if (r2.c(r8, r12) == r7) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0072, code lost:
    
        if ((r0 instanceof defpackage.td4) == false) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c3  */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r33.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
