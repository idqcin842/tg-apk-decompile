package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q33 implements ci4 {

    /* renamed from: a */
    public final /* synthetic */ byte f58835a;

    /* renamed from: b */
    public final /* synthetic */ Object f58836b;

    public /* synthetic */ q33(Object obj, byte b) {
        this.f58835a = b;
        this.f58836b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0058  */
    @Override // p000.ci4
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo4106c(Object obj, ju2 ju2Var) {
        p33 p33Var;
        int i;
        Object m6144f;
        byte b = this.f58835a;
        fv2 fv2Var = fv2.f19799a;
        k5c k5cVar = k5c.f35904a;
        Object obj2 = this.f58836b;
        switch (b) {
            case 0:
                if (ju2Var instanceof p33) {
                    p33Var = (p33) ju2Var;
                    int i2 = p33Var.f56042b;
                    if ((i2 & TLObject.FLAG_31) != 0) {
                        p33Var.f56042b = i2 - TLObject.FLAG_31;
                        Object obj3 = p33Var.f56041a;
                        i = p33Var.f56042b;
                        if (i == 0) {
                            if (i == 1) {
                                bse.m3238b(obj3);
                                return k5cVar;
                            }
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bse.m3238b(obj3);
                        ci4 ci4Var = (ci4) obj2;
                        pwa pwaVar = (pwa) obj;
                        if (pwaVar instanceof f29) {
                            throw ((f29) pwaVar).f17187b;
                        }
                        if (!(pwaVar instanceof d23)) {
                            if (!(pwaVar instanceof td4 ? true : pwaVar instanceof s4c)) {
                                throw new hn2();
                            }
                            wdb.m29485b("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                            return null;
                        }
                        Object obj4 = ((d23) pwaVar).f10972b;
                        p33Var.f56042b = 1;
                        if (ci4Var.mo4106c(obj4, p33Var) == fv2Var) {
                            return fv2Var;
                        }
                        return k5cVar;
                    }
                }
                p33Var = new p33(this, ju2Var);
                Object obj32 = p33Var.f56041a;
                i = p33Var.f56042b;
                if (i == 0) {
                }
            case 1:
                e43 e43Var = (e43) obj2;
                return ((e43Var.f14423n.m23468y0() instanceof td4) || (m6144f = e43Var.m6144f(true, ju2Var)) != fv2Var) ? k5cVar : m6144f;
            default:
                ((t59) obj2).f69464a = obj;
                throw new C0340g1(this);
        }
    }
}
