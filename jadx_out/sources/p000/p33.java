package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p33 extends ucb implements xp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f57802a = 1;

    /* renamed from: b */
    public boolean f57803b;

    /* renamed from: c */
    public /* synthetic */ Object f57804c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p33(f43 f43Var, ju2 ju2Var) {
        super(3, ju2Var);
        this.f57804c = f43Var;
    }

    @Override // p000.xp4
    /* renamed from: a */
    public final Object mo4877a(Object obj, Object obj2, Object obj3) {
        byte b = this.f57802a;
        yse yseVar = yse.f90766a;
        switch (b) {
            case 0:
                return new p33((f43) this.f57804c, (ju2) obj3).invokeSuspend(yseVar);
            default:
                ((Boolean) obj2).getClass();
                p33 p33Var = new p33(3, (ju2) obj3);
                p33Var.f57804c = (ea4) obj;
                return p33Var.invokeSuspend(yseVar);
        }
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f57802a;
        fv2 fv2Var = fv2.f19384a;
        switch (b) {
            case 0:
                boolean z = this.f57803b;
                if (!z) {
                    qih.m24862b(obj);
                    f43 f43Var = (f43) this.f57804c;
                    this.f57803b = true;
                    if (f43Var.m6697a(this) == fv2Var) {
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
                boolean z2 = this.f57803b;
                if (z2) {
                    if (z2) {
                        qih.m24862b(obj);
                        return obj;
                    }
                    t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                qih.m24862b(obj);
                ea4 ea4Var = (ea4) this.f57804c;
                this.f57803b = true;
                ea4Var.getClass();
                Object m5878a = ea4.m5878a(ea4Var, this);
                return m5878a == fv2Var ? fv2Var : m5878a;
        }
    }

    public /* synthetic */ p33(int i, ju2 ju2Var) {
        super(i, ju2Var);
    }
}
