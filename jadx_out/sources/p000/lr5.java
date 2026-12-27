package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lr5 extends hcb implements tn4 {

    /* renamed from: a */
    public /* synthetic */ Object f40084a;

    /* renamed from: b */
    public final /* synthetic */ sh8 f40085b;

    /* renamed from: c */
    public final /* synthetic */ Long f40086c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lr5(sh8 sh8Var, Long l, ju2 ju2Var) {
        super(2, ju2Var);
        this.f40085b = sh8Var;
        this.f40086c = l;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        lr5 lr5Var = new lr5(this.f40085b, this.f40086c, ju2Var);
        lr5Var.f40084a = obj;
        return lr5Var;
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        lr5 lr5Var = (lr5) create((mf7) obj, (ju2) obj2);
        k5c k5cVar = k5c.f35904a;
        lr5Var.invokeSuspend(k5cVar);
        return k5cVar;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        bse.m3238b(obj);
        mf7 mf7Var = (mf7) this.f40084a;
        mf7Var.getClass();
        mf7Var.m15602d(this.f40085b, this.f40086c);
        return k5c.f35904a;
    }
}
