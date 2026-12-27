package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v33 extends hcb implements tn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f75091a;

    /* renamed from: b */
    public byte f75092b;

    /* renamed from: c */
    public final /* synthetic */ e43 f75093c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v33(e43 e43Var, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f75091a = b;
        this.f75093c = e43Var;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f75091a;
        e43 e43Var = this.f75093c;
        switch (b) {
            case 0:
                return new v33(e43Var, ju2Var, (byte) 0);
            default:
                return new v33(e43Var, ju2Var, (byte) 1);
        }
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f75091a;
        k5c k5cVar = k5c.f35904a;
        ev2 ev2Var = (ev2) obj;
        ju2 ju2Var = (ju2) obj2;
        switch (b) {
        }
        return ((v33) create(ev2Var, ju2Var)).invokeSuspend(k5cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0043, code lost:
    
        if (r10 == r4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x003b, code lost:
    
        if (r5.m6143e(r9) != r4) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a4, code lost:
    
        if (r10.mo2791i(r0, r9) == r4) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a7, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x007c, code lost:
    
        if (r10 != r4) goto L36;
     */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte b = this.f75091a;
        fv2 fv2Var = fv2.f19799a;
        e43 e43Var = this.f75093c;
        switch (b) {
            case 0:
                byte b2 = this.f75092b;
                k5c k5cVar = k5c.f35904a;
                if (b2 == 0) {
                    bse.m3238b(obj);
                    g6a g6aVar = e43Var.f14424r;
                    this.f75092b = (byte) 1;
                    Object m6906h = ((dn2) g6aVar.f20661c).m6906h(this);
                    if (m6906h != fv2Var) {
                        m6906h = k5cVar;
                        break;
                    }
                } else {
                    if (b2 != 1) {
                        if (b2 == 2) {
                            bse.m3238b(obj);
                            return k5cVar;
                        }
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bse.m3238b(obj);
                }
                bi4 bi4Var = e43Var.m6140b().f73349c;
                boolean z = bi4Var instanceof go4;
                vx0 vx0Var = vx0.f78253b;
                bi4 mo9710E = z ? ((go4) bi4Var).mo9710E(0, vx0Var) : new kf1(bi4Var, dy3.f13886a, 0, vx0Var);
                q33 q33Var = new q33(e43Var, (byte) 1);
                this.f75092b = (byte) 2;
                break;
            default:
                re6 re6Var = e43Var.f14423n;
                byte b3 = this.f75092b;
                try {
                    if (b3 == 0) {
                        bse.m3238b(obj);
                        if (!(re6Var.m23468y0() instanceof td4)) {
                            this.f75092b = (byte) 1;
                            break;
                        } else {
                            return re6Var.m23468y0();
                        }
                    } else {
                        if (b3 != 1) {
                            if (b3 == 2) {
                                bse.m3238b(obj);
                                return (pwa) obj;
                            }
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bse.m3238b(obj);
                    }
                    this.f75092b = (byte) 2;
                    obj = e43Var.m6144f(false, this);
                    break;
                } catch (Throwable th) {
                    return new f29(-1, th);
                }
        }
    }
}
