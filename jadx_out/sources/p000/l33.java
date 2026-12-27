package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l33 extends hcb implements tn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f38326a;

    /* renamed from: b */
    public boolean f38327b;

    /* renamed from: c */
    public final /* synthetic */ Object f38328c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l33(Object obj, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f38326a = b;
        this.f38328c = obj;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f38326a;
        Object obj2 = this.f38328c;
        switch (b) {
            case 0:
                return new l33((e43) obj2, ju2Var, (byte) 0);
            default:
                return new l33((mr5) obj2, ju2Var, (byte) 1);
        }
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f38326a;
        k5c k5cVar = k5c.f35904a;
        switch (b) {
            case 0:
                return ((l33) create((ci4) obj, (ju2) obj2)).invokeSuspend(k5cVar);
            default:
                return ((l33) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5cVar);
        }
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f38326a;
        Object obj2 = this.f38328c;
        fv2 fv2Var = fv2.f19799a;
        switch (b) {
            case 0:
                boolean z = this.f38327b;
                if (!z) {
                    bse.m3238b(obj);
                    this.f38327b = true;
                    if (((e43) obj2).m6142d(this) == fv2Var) {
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
                boolean z2 = this.f38327b;
                if (!z2) {
                    bse.m3238b(obj);
                    bi4 data = ((f33) ((mr5) obj2).f43232c.f31254b).getData();
                    this.f38327b = true;
                    obj = nge.m16470a(data, this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z2) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bse.m3238b(obj);
                }
                mf7 mf7Var = (mf7) obj;
                return mf7Var != null ? mf7Var.m15599a() : hy3.f28365a;
        }
    }
}
