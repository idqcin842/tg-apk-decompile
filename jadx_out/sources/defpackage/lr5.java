package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lr5 extends hcb implements tn4 {
    public /* synthetic */ Object a;
    public final /* synthetic */ sh8 b;
    public final /* synthetic */ Long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lr5(sh8 sh8Var, Long l, ju2 ju2Var) {
        super(2, ju2Var);
        this.b = sh8Var;
        this.c = l;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        lr5 lr5Var = new lr5(this.b, this.c, ju2Var);
        lr5Var.a = obj;
        return lr5Var;
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        lr5 lr5Var = (lr5) create((mf7) obj, (ju2) obj2);
        k5c k5cVar = k5c.a;
        lr5Var.invokeSuspend(k5cVar);
        return k5cVar;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        bse.b(obj);
        mf7 mf7Var = (mf7) this.a;
        mf7Var.getClass();
        mf7Var.d(this.b, this.c);
        return k5c.a;
    }
}
