package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z33 extends hcb implements tn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f88938a;

    /* renamed from: b */
    public byte f88939b;

    /* renamed from: c */
    public /* synthetic */ boolean f88940c;

    /* renamed from: d */
    public final /* synthetic */ e43 f88941d;

    /* renamed from: e */
    public final /* synthetic */ int f88942e;

    /* renamed from: f */
    public Object f88943f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z33(e43 e43Var, int i, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f88938a = b;
        this.f88941d = e43Var;
        this.f88942e = i;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f88938a;
        int i = this.f88942e;
        e43 e43Var = this.f88941d;
        switch (b) {
            case 0:
                z33 z33Var = new z33(e43Var, i, ju2Var, (byte) 0);
                z33Var.f88940c = ((Boolean) obj).booleanValue();
                return z33Var;
            default:
                z33 z33Var2 = new z33(e43Var, i, ju2Var, (byte) 1);
                z33Var2.f88940c = ((Boolean) obj).booleanValue();
                return z33Var2;
        }
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f88938a;
        k5c k5cVar = k5c.f35904a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        ju2 ju2Var = (ju2) obj2;
        switch (b) {
        }
        return ((z33) create(bool, ju2Var)).invokeSuspend(k5cVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0069  */
    /* JADX WARN: Type inference failed for: r0v1, types: [byte] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        pwa pwaVar;
        boolean z;
        boolean z2;
        Object obj2;
        byte b = this.f88938a;
        int i = this.f88942e;
        fv2 fv2Var = fv2.f19799a;
        e43 e43Var = this.f88941d;
        switch (b) {
            case 0:
                boolean z3 = this.f88939b;
                try {
                } catch (Throwable th2) {
                    th = th2;
                    if (z3 != 0) {
                        uia m6140b = e43Var.m6140b();
                        this.f88943f = th;
                        this.f88940c = z3;
                        this.f88939b = (byte) 2;
                        Integer m26736a = m6140b.m26736a();
                        if (m26736a == fv2Var) {
                            return fv2Var;
                        }
                        obj = m26736a;
                        th = th;
                        z3 = z3;
                    }
                }
                if (z3 == 0) {
                    bse.m3238b(obj);
                    boolean z4 = this.f88940c;
                    this.f88940c = z4;
                    this.f88939b = (byte) 1;
                    obj = e43Var.m6145g(z4, this);
                    z3 = z4;
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (z3 != 1) {
                        if (z3 != 2) {
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        boolean z5 = this.f88940c;
                        th = (Throwable) this.f88943f;
                        bse.m3238b(obj);
                        z3 = z5;
                        i = ((Number) obj).intValue();
                        th = th;
                        pwaVar = new f29(i, th);
                        z = z3;
                        return new ev7(pwaVar, Boolean.valueOf(z));
                    }
                    boolean z6 = this.f88940c;
                    bse.m3238b(obj);
                    z3 = z6;
                }
                pwaVar = (pwa) obj;
                z = z3;
                return new ev7(pwaVar, Boolean.valueOf(z));
            default:
                byte b2 = this.f88939b;
                if (b2 == 0) {
                    bse.m3238b(obj);
                    z2 = this.f88940c;
                    this.f88940c = z2;
                    this.f88939b = (byte) 1;
                    obj = ((h94) e43Var.f14425s.m3964a()).m10303a(new o33(3, (ju2) null), this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (b2 != 1) {
                        if (b2 != 2) {
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        obj2 = this.f88943f;
                        bse.m3238b(obj);
                        i = ((Number) obj).intValue();
                        obj = obj2;
                        return new d23(obj == null ? obj.hashCode() : 0, i, obj);
                    }
                    z2 = this.f88940c;
                    bse.m3238b(obj);
                }
                if (z2) {
                    uia m6140b2 = e43Var.m6140b();
                    this.f88943f = obj;
                    this.f88939b = (byte) 2;
                    Integer m26736a2 = m6140b2.m26736a();
                    if (m26736a2 == fv2Var) {
                        return fv2Var;
                    }
                    Object obj3 = obj;
                    obj = m26736a2;
                    obj2 = obj3;
                    i = ((Number) obj).intValue();
                    obj = obj2;
                }
                return new d23(obj == null ? obj.hashCode() : 0, i, obj);
        }
    }
}
