package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b43 extends hcb implements fn4 {
    public final /* synthetic */ byte a = 1;
    public byte b;
    public final /* synthetic */ e43 c;
    public Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b43(t59 t59Var, e43 e43Var, r59 r59Var, ju2 ju2Var) {
        super(1, ju2Var);
        this.e = t59Var;
        this.c = e43Var;
        this.f = r59Var;
    }

    @Override // defpackage.cd0
    public final ju2 create(ju2 ju2Var) {
        byte b = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        e43 e43Var = this.c;
        switch (b) {
            case 0:
                return new b43((t59) obj2, e43Var, (r59) obj, ju2Var);
            default:
                return new b43(e43Var, (wu2) obj2, (tn4) obj, ju2Var);
        }
    }

    @Override // defpackage.fn4
    public final Object invoke(Object obj) {
        byte b = this.a;
        k5c k5cVar = k5c.a;
        ju2 ju2Var = (ju2) obj;
        switch (b) {
        }
        return ((b43) create(ju2Var)).invokeSuspend(k5cVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b43.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b43(e43 e43Var, wu2 wu2Var, tn4 tn4Var, ju2 ju2Var) {
        super(1, ju2Var);
        this.c = e43Var;
        this.e = wu2Var;
        this.f = tn4Var;
    }
}
