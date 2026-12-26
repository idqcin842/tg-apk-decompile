package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o33 extends hcb implements vn4 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o33(e43 e43Var, ju2 ju2Var) {
        super(3, ju2Var);
        this.c = e43Var;
    }

    @Override // defpackage.vn4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        k5c k5cVar = k5c.a;
        switch (b) {
            case 0:
                return new o33((e43) this.c, (ju2) obj3).invokeSuspend(k5cVar);
            default:
                ((Boolean) obj2).getClass();
                o33 o33Var = new o33(3, (ju2) obj3);
                o33Var.c = (o84) obj;
                return o33Var.invokeSuspend(k5cVar);
        }
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        fv2 fv2Var = fv2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bse.b(obj);
                    e43 e43Var = (e43) this.c;
                    this.b = true;
                    if (e43Var.a(this) == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z) {
                        wdb.b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bse.b(obj);
                }
                return k5c.a;
            default:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        bse.b(obj);
                        return obj;
                    }
                    wdb.b("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bse.b(obj);
                o84 o84Var = (o84) this.c;
                this.b = true;
                o84Var.getClass();
                Object a = o84.a(o84Var, this);
                return a == fv2Var ? fv2Var : a;
        }
    }

    public /* synthetic */ o33(int i, ju2 ju2Var) {
        super(i, ju2Var);
    }
}
