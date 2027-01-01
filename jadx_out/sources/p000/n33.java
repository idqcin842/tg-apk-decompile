package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n33 extends ucb implements vp4 {

    /* renamed from: a */
    public /* synthetic */ Object f45636a;

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        n33 n33Var = new n33(2, ju2Var);
        n33Var.f45636a = obj;
        return n33Var;
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        return ((n33) create((fxa) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        qih.m24862b(obj);
        return Boolean.valueOf(!(((fxa) this.f45636a) instanceof nf4));
    }
}
