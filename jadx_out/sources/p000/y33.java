package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y33 extends hcb implements fn4 {

    /* renamed from: a */
    public Throwable f85690a;

    /* renamed from: b */
    public byte f85691b;

    /* renamed from: c */
    public final /* synthetic */ e43 f85692c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y33(e43 e43Var, ju2 ju2Var) {
        super(1, ju2Var);
        this.f85692c = e43Var;
    }

    @Override // p000.cd0
    public final ju2 create(ju2 ju2Var) {
        return new y33(this.f85692c, ju2Var);
    }

    @Override // p000.fn4
    public final Object invoke(Object obj) {
        return ((y33) create((ju2) obj)).invokeSuspend(k5c.f35904a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0028, code lost:
    
        if (r7 != r4) goto L14;
     */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        pwa pwaVar;
        byte b = this.f85691b;
        e43 e43Var = this.f85692c;
        fv2 fv2Var = fv2.f19799a;
        try {
        } catch (Throwable th2) {
            uia m6140b = e43Var.m6140b();
            this.f85690a = th2;
            this.f85691b = (byte) 2;
            Integer m26736a = m6140b.m26736a();
            if (m26736a != fv2Var) {
                obj = m26736a;
                th = th2;
            }
            return fv2Var;
        }
        if (b == 0) {
            bse.m3238b(obj);
            this.f85691b = (byte) 1;
            obj = e43Var.m6145g(true, this);
        } else {
            if (b != 1) {
                if (b != 2) {
                    wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = this.f85690a;
                bse.m3238b(obj);
                pwaVar = new f29(((Number) obj).intValue(), th);
                return new ev7(pwaVar, Boolean.TRUE);
            }
            bse.m3238b(obj);
        }
        pwaVar = (pwa) obj;
        return new ev7(pwaVar, Boolean.TRUE);
    }
}
