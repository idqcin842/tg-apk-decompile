package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eia extends hcb implements tn4 {
    public m23 a;
    public byte b;
    public final /* synthetic */ ivc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eia(ivc ivcVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.c = ivcVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new eia(this.c, ju2Var);
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        return ((eia) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0128, code lost:
    
        if (r2 == defpackage.zx0.n) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x012a, code lost:
    
        r5.b();
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0134, code lost:
    
        throw new java.lang.IllegalStateException("unexpected");
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0169  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0159 -> B:6:0x015b). Please report as a decompilation issue!!! */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eia.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
