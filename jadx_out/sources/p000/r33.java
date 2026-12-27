package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r33 extends hcb implements tn4 {

    /* renamed from: a */
    public d23 f62057a;

    /* renamed from: b */
    public byte f62058b;

    /* renamed from: c */
    public /* synthetic */ Object f62059c;

    /* renamed from: d */
    public final /* synthetic */ e43 f62060d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r33(e43 e43Var, ju2 ju2Var) {
        super(2, ju2Var);
        this.f62060d = e43Var;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        r33 r33Var = new r33(this.f62060d, ju2Var);
        r33Var.f62059c = obj;
        return r33Var;
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        return ((r33) create((ci4) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0065, code lost:
    
        if (r2.mo4106c(r8, r12) == r7) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0072, code lost:
    
        if ((r0 instanceof p000.td4) == false) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c3  */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ci4 ci4Var;
        Object obj2;
        byte b = this.f62058b;
        byte b2 = 1;
        k5c k5cVar = k5c.f35904a;
        e43 e43Var = this.f62060d;
        ju2 ju2Var = null;
        fv2 fv2Var = fv2.f19799a;
        if (b == 0) {
            bse.m3238b(obj);
            ci4 ci4Var2 = (ci4) this.f62059c;
            this.f62059c = ci4Var2;
            this.f62058b = (byte) 1;
            Object m9763c = gpd.m9763c(e43Var.f14418c.mo119c(), new v33(e43Var, ju2Var, b2), this);
            if (m9763c != fv2Var) {
                ci4Var = ci4Var2;
                obj = m9763c;
            }
        }
        if (b != 1) {
            if (b != 2) {
                if (b == 3) {
                    bse.m3238b(obj);
                    return k5cVar;
                }
                wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj2 = this.f62057a;
            ci4Var = (ci4) this.f62059c;
            bse.m3238b(obj);
            byte b3 = 27;
            gi4 gi4Var = new gi4(new yv4(new nt6(new ve2(new ve2(new l33(e43Var, ju2Var, (byte) 0), (rwa) e43Var.f14423n.f62989b, 0 == true ? 1 : 0, (byte) 26), new m33(2, null), 0 == true ? 1 : 0, b3), new n33(obj2, null, (byte) 0), b3), (byte) 25), new o33(e43Var, (ju2) null));
            this.f62059c = null;
            this.f62057a = null;
            this.f62058b = (byte) 3;
            if (!(ci4Var instanceof pnb)) {
                throw ((pnb) ci4Var).f57548a;
            }
            Object mo2791i = gi4Var.mo2791i(ci4Var, this);
            if (mo2791i != fv2Var) {
                mo2791i = k5cVar;
            }
            return mo2791i == fv2Var ? fv2Var : k5cVar;
        }
        ci4 ci4Var3 = (ci4) this.f62059c;
        bse.m3238b(obj);
        ci4Var = ci4Var3;
        obj2 = (pwa) obj;
        if (obj2 instanceof d23) {
            d23 d23Var = (d23) obj2;
            Object obj3 = d23Var.f10972b;
            this.f62059c = ci4Var;
            this.f62057a = d23Var;
            this.f62058b = (byte) 2;
        } else {
            if (obj2 instanceof s4c) {
                wdb.m29485b("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                return null;
            }
            if (obj2 instanceof f29) {
                throw ((f29) obj2).f17187b;
            }
        }
        byte b32 = 27;
        gi4 gi4Var2 = new gi4(new yv4(new nt6(new ve2(new ve2(new l33(e43Var, ju2Var, (byte) 0), (rwa) e43Var.f14423n.f62989b, 0 == true ? 1 : 0, (byte) 26), new m33(2, null), 0 == true ? 1 : 0, b32), new n33(obj2, null, (byte) 0), b32), (byte) 25), new o33(e43Var, (ju2) null));
        this.f62059c = null;
        this.f62057a = null;
        this.f62058b = (byte) 3;
        if (!(ci4Var instanceof pnb)) {
        }
    }
}
