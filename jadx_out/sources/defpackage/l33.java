package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l33 extends hcb implements tn4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l33(Object obj, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.a = b;
        this.c = obj;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                return new l33((e43) obj2, ju2Var, (byte) 0);
            default:
                return new l33((mr5) obj2, ju2Var, (byte) 1);
        }
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        k5c k5cVar = k5c.a;
        switch (b) {
            case 0:
                return ((l33) create((ci4) obj, (ju2) obj2)).invokeSuspend(k5cVar);
            default:
                return ((l33) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5cVar);
        }
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        fv2 fv2Var = fv2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bse.b(obj);
                    this.b = true;
                    if (((e43) obj2).d(this) == fv2Var) {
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
                if (!z2) {
                    bse.b(obj);
                    bi4 data = ((f33) ((mr5) obj2).c.b).getData();
                    this.b = true;
                    obj = nge.a(data, this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z2) {
                        wdb.b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bse.b(obj);
                }
                mf7 mf7Var = (mf7) obj;
                return mf7Var != null ? mf7Var.a() : hy3.a;
        }
    }
}
