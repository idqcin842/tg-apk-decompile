package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s33 extends ucb implements vp4 {

    /* renamed from: a */
    public e23 f68125a;

    /* renamed from: b */
    public byte f68126b;

    /* renamed from: c */
    public /* synthetic */ Object f68127c;

    /* renamed from: d */
    public final /* synthetic */ f43 f68128d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s33(f43 f43Var, ju2 ju2Var) {
        super(2, ju2Var);
        this.f68128d = f43Var;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        s33 s33Var = new s33(this.f68128d, ju2Var);
        s33Var.f68127c = obj;
        return s33Var;
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        return ((s33) create((uj4) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0065, code lost:
    
        if (r8.mo2478c(r9, r12) == r7) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0072, code lost:
    
        if ((r0 instanceof p000.nf4) == false) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c0  */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        uj4 uj4Var;
        Object obj2;
        byte b = this.f68126b;
        byte b2 = 1;
        yse yseVar = yse.f90766a;
        f43 f43Var = this.f68128d;
        byte b3 = 2;
        ju2 ju2Var = null;
        fv2 fv2Var = fv2.f19384a;
        if (b == 0) {
            qih.m24862b(obj);
            uj4 uj4Var2 = (uj4) this.f68127c;
            this.f68127c = uj4Var2;
            this.f68126b = (byte) 1;
            Object m8488c = ggg.m8488c(f43Var.f17175c.mo6496c(), new w33(f43Var, ju2Var, b2), this);
            if (m8488c != fv2Var) {
                uj4Var = uj4Var2;
                obj = m8488c;
            }
        }
        if (b != 1) {
            if (b != 2) {
                if (b == 3) {
                    qih.m24862b(obj);
                    return yseVar;
                }
                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj2 = this.f68125a;
            uj4Var = (uj4) this.f68127c;
            qih.m24862b(obj);
            yj4 yj4Var = new yj4(new vk9((Object) new s14(new ue4(new ue4(new m33(f43Var, ju2Var, (byte) 0), (hxa) f43Var.f17180n.f64265b, b2), new n33(2, null), b3), new o33(obj2, null, (byte) 0), (byte) 4), (byte) 29), new p33(f43Var, (ju2) null));
            this.f68127c = null;
            this.f68125a = null;
            this.f68126b = (byte) 3;
            if (!(uj4Var instanceof fbe)) {
                throw ((fbe) uj4Var).f18005a;
            }
            Object mo11249j = yj4Var.mo11249j(uj4Var, this);
            if (mo11249j != fv2Var) {
                mo11249j = yseVar;
            }
            return mo11249j == fv2Var ? fv2Var : yseVar;
        }
        uj4 uj4Var3 = (uj4) this.f68127c;
        qih.m24862b(obj);
        uj4Var = uj4Var3;
        obj2 = (fxa) obj;
        if (obj2 instanceof e23) {
            e23 e23Var = (e23) obj2;
            Object obj3 = e23Var.f14110b;
            this.f68127c = uj4Var;
            this.f68125a = e23Var;
            this.f68126b = (byte) 2;
        } else {
            if (obj2 instanceof fse) {
                t1e.m27432h("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                return null;
            }
            if (obj2 instanceof q39) {
                throw ((q39) obj2).f61784b;
            }
        }
        yj4 yj4Var2 = new yj4(new vk9((Object) new s14(new ue4(new ue4(new m33(f43Var, ju2Var, (byte) 0), (hxa) f43Var.f17180n.f64265b, b2), new n33(2, null), b3), new o33(obj2, null, (byte) 0), (byte) 4), (byte) 29), new p33(f43Var, (ju2) null));
        this.f68127c = null;
        this.f68125a = null;
        this.f68126b = (byte) 3;
        if (!(uj4Var instanceof fbe)) {
        }
    }
}
