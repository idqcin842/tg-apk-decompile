package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class du5 extends ucb implements vp4 {

    /* renamed from: a */
    public /* synthetic */ Object f13380a;

    /* renamed from: b */
    public final /* synthetic */ kj8 f13381b;

    /* renamed from: c */
    public final /* synthetic */ Long f13382c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du5(kj8 kj8Var, Long l, ju2 ju2Var) {
        super(2, ju2Var);
        this.f13381b = kj8Var;
        this.f13382c = l;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        du5 du5Var = new du5(this.f13381b, this.f13382c, ju2Var);
        du5Var.f13380a = obj;
        return du5Var;
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        du5 du5Var = (du5) create((hh7) obj, (ju2) obj2);
        yse yseVar = yse.f90766a;
        du5Var.invokeSuspend(yseVar);
        return yseVar;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        qih.m24862b(obj);
        hh7 hh7Var = (hh7) this.f13380a;
        hh7Var.getClass();
        hh7Var.m10666d(this.f13381b, this.f13382c);
        return yse.f90766a;
    }
}
