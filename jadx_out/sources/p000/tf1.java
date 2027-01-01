package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tf1 extends ucb implements vp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f72146a;

    /* renamed from: b */
    public boolean f72147b;

    /* renamed from: c */
    public /* synthetic */ Object f72148c;

    /* renamed from: d */
    public final /* synthetic */ uf1 f72149d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tf1(uf1 uf1Var, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f72146a = b;
        this.f72149d = uf1Var;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f72146a;
        uf1 uf1Var = this.f72149d;
        switch (b) {
            case 0:
                tf1 tf1Var = new tf1(uf1Var, ju2Var, (byte) 0);
                tf1Var.f72148c = obj;
                return tf1Var;
            default:
                tf1 tf1Var2 = new tf1(uf1Var, ju2Var, (byte) 1);
                tf1Var2.f72148c = obj;
                return tf1Var2;
        }
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f72146a;
        yse yseVar = yse.f90766a;
        switch (b) {
            case 0:
                return ((tf1) create((tn8) obj, (ju2) obj2)).invokeSuspend(yseVar);
            default:
                return ((tf1) create((uj4) obj, (ju2) obj2)).invokeSuspend(yseVar);
        }
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f72146a;
        uf1 uf1Var = this.f72149d;
        fv2 fv2Var = fv2.f19384a;
        yse yseVar = yse.f90766a;
        switch (b) {
            case 0:
                boolean z = this.f72147b;
                if (!z) {
                    qih.m24862b(obj);
                    tn8 tn8Var = (tn8) this.f72148c;
                    this.f72147b = true;
                    Object mo11249j = uf1Var.f75361d.mo11249j(new s6a(tn8Var), this);
                    if (mo11249j != fv2Var) {
                        mo11249j = yseVar;
                    }
                    if (mo11249j != fv2Var) {
                        mo11249j = yseVar;
                    }
                    if (mo11249j == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    qih.m24862b(obj);
                }
                return yseVar;
            default:
                boolean z2 = this.f72147b;
                if (!z2) {
                    qih.m24862b(obj);
                    uj4 uj4Var = (uj4) this.f72148c;
                    this.f72147b = true;
                    Object mo11249j2 = uf1Var.f75361d.mo11249j(uj4Var, this);
                    if (mo11249j2 != fv2Var) {
                        mo11249j2 = yseVar;
                    }
                    if (mo11249j2 == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z2) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    qih.m24862b(obj);
                }
                return yseVar;
        }
    }
}
