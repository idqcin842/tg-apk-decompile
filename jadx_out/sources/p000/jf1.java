package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jf1 extends hcb implements tn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f34007a;

    /* renamed from: b */
    public boolean f34008b;

    /* renamed from: c */
    public /* synthetic */ Object f34009c;

    /* renamed from: d */
    public final /* synthetic */ kf1 f34010d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jf1(kf1 kf1Var, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f34007a = b;
        this.f34010d = kf1Var;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f34007a;
        kf1 kf1Var = this.f34010d;
        switch (b) {
            case 0:
                jf1 jf1Var = new jf1(kf1Var, ju2Var, (byte) 0);
                jf1Var.f34009c = obj;
                return jf1Var;
            default:
                jf1 jf1Var2 = new jf1(kf1Var, ju2Var, (byte) 1);
                jf1Var2.f34009c = obj;
                return jf1Var2;
        }
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f34007a;
        k5c k5cVar = k5c.f35904a;
        switch (b) {
            case 0:
                return ((jf1) create((cm8) obj, (ju2) obj2)).invokeSuspend(k5cVar);
            default:
                return ((jf1) create((ci4) obj, (ju2) obj2)).invokeSuspend(k5cVar);
        }
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f34007a;
        kf1 kf1Var = this.f34010d;
        fv2 fv2Var = fv2.f19799a;
        k5c k5cVar = k5c.f35904a;
        switch (b) {
            case 0:
                boolean z = this.f34008b;
                if (!z) {
                    bse.m3238b(obj);
                    cm8 cm8Var = (cm8) this.f34009c;
                    this.f34008b = true;
                    Object mo2791i = kf1Var.f36683d.mo2791i(new u5a(cm8Var), this);
                    if (mo2791i != fv2Var) {
                        mo2791i = k5cVar;
                    }
                    if (mo2791i != fv2Var) {
                        mo2791i = k5cVar;
                    }
                    if (mo2791i == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bse.m3238b(obj);
                }
                return k5cVar;
            default:
                boolean z2 = this.f34008b;
                if (!z2) {
                    bse.m3238b(obj);
                    ci4 ci4Var = (ci4) this.f34009c;
                    this.f34008b = true;
                    Object mo2791i2 = kf1Var.f36683d.mo2791i(ci4Var, this);
                    if (mo2791i2 != fv2Var) {
                        mo2791i2 = k5cVar;
                    }
                    if (mo2791i2 == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z2) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bse.m3238b(obj);
                }
                return k5cVar;
        }
    }
}
