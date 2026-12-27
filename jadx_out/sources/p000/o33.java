package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o33 extends hcb implements vn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f47645a = 1;

    /* renamed from: b */
    public boolean f47646b;

    /* renamed from: c */
    public /* synthetic */ Object f47647c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o33(e43 e43Var, ju2 ju2Var) {
        super(3, ju2Var);
        this.f47647c = e43Var;
    }

    @Override // p000.vn4
    /* renamed from: a */
    public final Object mo3232a(Object obj, Object obj2, Object obj3) {
        byte b = this.f47645a;
        k5c k5cVar = k5c.f35904a;
        switch (b) {
            case 0:
                return new o33((e43) this.f47647c, (ju2) obj3).invokeSuspend(k5cVar);
            default:
                ((Boolean) obj2).getClass();
                o33 o33Var = new o33(3, (ju2) obj3);
                o33Var.f47647c = (o84) obj;
                return o33Var.invokeSuspend(k5cVar);
        }
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f47645a;
        fv2 fv2Var = fv2.f19799a;
        switch (b) {
            case 0:
                boolean z = this.f47646b;
                if (!z) {
                    bse.m3238b(obj);
                    e43 e43Var = (e43) this.f47647c;
                    this.f47646b = true;
                    if (e43Var.m6139a(this) == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bse.m3238b(obj);
                }
                return k5c.f35904a;
            default:
                boolean z2 = this.f47646b;
                if (z2) {
                    if (z2) {
                        bse.m3238b(obj);
                        return obj;
                    }
                    wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bse.m3238b(obj);
                o84 o84Var = (o84) this.f47647c;
                this.f47646b = true;
                o84Var.getClass();
                Object m17298a = o84.m17298a(o84Var, this);
                return m17298a == fv2Var ? fv2Var : m17298a;
        }
    }

    public /* synthetic */ o33(int i, ju2 ju2Var) {
        super(i, ju2Var);
    }
}
