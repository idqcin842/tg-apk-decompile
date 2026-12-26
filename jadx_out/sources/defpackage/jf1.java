package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jf1 extends hcb implements tn4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ kf1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jf1(kf1 kf1Var, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.a = b;
        this.d = kf1Var;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.a;
        kf1 kf1Var = this.d;
        switch (b) {
            case 0:
                jf1 jf1Var = new jf1(kf1Var, ju2Var, (byte) 0);
                jf1Var.c = obj;
                return jf1Var;
            default:
                jf1 jf1Var2 = new jf1(kf1Var, ju2Var, (byte) 1);
                jf1Var2.c = obj;
                return jf1Var2;
        }
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        k5c k5cVar = k5c.a;
        switch (b) {
            case 0:
                return ((jf1) create((cm8) obj, (ju2) obj2)).invokeSuspend(k5cVar);
            default:
                return ((jf1) create((ci4) obj, (ju2) obj2)).invokeSuspend(k5cVar);
        }
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        kf1 kf1Var = this.d;
        fv2 fv2Var = fv2.a;
        k5c k5cVar = k5c.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bse.b(obj);
                    cm8 cm8Var = (cm8) this.c;
                    this.b = true;
                    Object i = kf1Var.d.i(new u5a(cm8Var), this);
                    if (i != fv2Var) {
                        i = k5cVar;
                    }
                    if (i != fv2Var) {
                        i = k5cVar;
                    }
                    if (i == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z) {
                        wdb.b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bse.b(obj);
                }
                return k5cVar;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bse.b(obj);
                    ci4 ci4Var = (ci4) this.c;
                    this.b = true;
                    Object i2 = kf1Var.d.i(ci4Var, this);
                    if (i2 != fv2Var) {
                        i2 = k5cVar;
                    }
                    if (i2 == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z2) {
                        wdb.b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bse.b(obj);
                }
                return k5cVar;
        }
    }
}
