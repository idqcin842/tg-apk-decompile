package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m33 extends ucb implements vp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f42330a;

    /* renamed from: b */
    public boolean f42331b;

    /* renamed from: c */
    public final /* synthetic */ Object f42332c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m33(Object obj, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f42330a = b;
        this.f42332c = obj;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f42330a;
        Object obj2 = this.f42332c;
        switch (b) {
            case 0:
                return new m33((f43) obj2, ju2Var, (byte) 0);
            default:
                return new m33((eu5) obj2, ju2Var, (byte) 1);
        }
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f42330a;
        yse yseVar = yse.f90766a;
        switch (b) {
            case 0:
                return ((m33) create((uj4) obj, (ju2) obj2)).invokeSuspend(yseVar);
            default:
                return ((m33) create((ev2) obj, (ju2) obj2)).invokeSuspend(yseVar);
        }
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f42330a;
        Object obj2 = this.f42332c;
        fv2 fv2Var = fv2.f19384a;
        switch (b) {
            case 0:
                boolean z = this.f42331b;
                if (!z) {
                    qih.m24862b(obj);
                    this.f42331b = true;
                    if (((f43) obj2).m6700d(this) == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    qih.m24862b(obj);
                }
                return yse.f90766a;
            default:
                boolean z2 = this.f42331b;
                if (!z2) {
                    qih.m24862b(obj);
                    tj4 data = ((g33) ((eu5) obj2).f16370c.f72210a).getData();
                    this.f42331b = true;
                    obj = z7h.m33851a(data, this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z2) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    qih.m24862b(obj);
                }
                hh7 hh7Var = (hh7) obj;
                return hh7Var != null ? hh7Var.m10663a() : lz3.f42061a;
        }
    }
}
