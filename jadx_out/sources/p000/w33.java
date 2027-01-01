package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w33 extends ucb implements vp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f80576a;

    /* renamed from: b */
    public byte f80577b;

    /* renamed from: c */
    public final /* synthetic */ f43 f80578c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w33(f43 f43Var, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f80576a = b;
        this.f80578c = f43Var;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f80576a;
        f43 f43Var = this.f80578c;
        switch (b) {
            case 0:
                return new w33(f43Var, ju2Var, (byte) 0);
            default:
                return new w33(f43Var, ju2Var, (byte) 1);
        }
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f80576a;
        yse yseVar = yse.f90766a;
        ev2 ev2Var = (ev2) obj;
        ju2 ju2Var = (ju2) obj2;
        switch (b) {
        }
        return ((w33) create(ev2Var, ju2Var)).invokeSuspend(yseVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0043, code lost:
    
        if (r10 == r4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x003b, code lost:
    
        if (r5.m6701e(r9) != r4) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a4, code lost:
    
        if (r10.mo11249j(r0, r9) == r4) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a7, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x007c, code lost:
    
        if (r10 != r4) goto L36;
     */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte b = this.f80576a;
        fv2 fv2Var = fv2.f19384a;
        f43 f43Var = this.f80578c;
        switch (b) {
            case 0:
                byte b2 = this.f80577b;
                yse yseVar = yse.f90766a;
                if (b2 == 0) {
                    qih.m24862b(obj);
                    lkf lkfVar = f43Var.f17181r;
                    this.f80577b = (byte) 1;
                    Object m32347h = ((hn2) lkfVar.f40787c).m32347h(this);
                    if (m32347h != fv2Var) {
                        m32347h = yseVar;
                        break;
                    }
                } else {
                    if (b2 != 1) {
                        if (b2 == 2) {
                            qih.m24862b(obj);
                            return yseVar;
                        }
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    qih.m24862b(obj);
                }
                tj4 tj4Var = f43Var.m6698b().f37726c;
                boolean z = tj4Var instanceof iq4;
                ny0 ny0Var = ny0.f48544b;
                tj4 mo11250o = z ? ((iq4) tj4Var).mo11250o(0, ny0Var) : new uf1(tj4Var, hz3.f28604a, 0, ny0Var);
                r33 r33Var = new r33(f43Var, (byte) 1);
                this.f80577b = (byte) 2;
                break;
            default:
                qz4 qz4Var = f43Var.f17180n;
                byte b3 = this.f80577b;
                try {
                    if (b3 == 0) {
                        qih.m24862b(obj);
                        if (!(qz4Var.m25195x() instanceof nf4)) {
                            this.f80577b = (byte) 1;
                            break;
                        } else {
                            return qz4Var.m25195x();
                        }
                    } else {
                        if (b3 != 1) {
                            if (b3 == 2) {
                                qih.m24862b(obj);
                                return (fxa) obj;
                            }
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        qih.m24862b(obj);
                    }
                    this.f80577b = (byte) 2;
                    obj = f43Var.m6702f(false, this);
                    break;
                } catch (Throwable th) {
                    return new q39(-1, th);
                }
        }
    }
}
