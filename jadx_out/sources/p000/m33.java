package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m33 extends hcb implements tn4 {

    /* renamed from: a */
    public /* synthetic */ Object f41045a;

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        m33 m33Var = new m33(2, ju2Var);
        m33Var.f41045a = obj;
        return m33Var;
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        return ((m33) create((pwa) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        bse.m3238b(obj);
        return Boolean.valueOf(!(((pwa) this.f41045a) instanceof td4));
    }
}
