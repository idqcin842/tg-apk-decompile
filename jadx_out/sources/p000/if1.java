package p000;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class if1 extends hcb implements tn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f29910a;

    /* renamed from: b */
    public boolean f29911b;

    /* renamed from: c */
    public /* synthetic */ Object f29912c;

    /* renamed from: d */
    public final /* synthetic */ Object f29913d;

    /* renamed from: e */
    public final /* synthetic */ Object f29914e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ if1(Object obj, Object obj2, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f29910a = b;
        this.f29913d = obj;
        this.f29914e = obj2;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f29910a;
        Object obj2 = this.f29914e;
        Object obj3 = this.f29913d;
        switch (b) {
            case 0:
                if1 if1Var = new if1((ci4) obj3, (kf1) obj2, ju2Var, (byte) 0);
                if1Var.f29912c = obj;
                return if1Var;
            default:
                if1 if1Var2 = new if1((e43) obj3, (tn4) obj2, ju2Var, (byte) 1);
                if1Var2.f29912c = obj;
                return if1Var2;
        }
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f29910a;
        k5c k5cVar = k5c.f35904a;
        ev2 ev2Var = (ev2) obj;
        ju2 ju2Var = (ju2) obj2;
        switch (b) {
        }
        return ((if1) create(ev2Var, ju2Var)).invokeSuspend(k5cVar);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f29910a;
        Object obj2 = this.f29914e;
        fv2 fv2Var = fv2.f19799a;
        Object obj3 = this.f29913d;
        switch (b) {
            case 0:
                boolean z = this.f29911b;
                k5c k5cVar = k5c.f35904a;
                if (!z) {
                    bse.m3238b(obj);
                    ev2 ev2Var = (ev2) this.f29912c;
                    ci4 ci4Var = (ci4) obj3;
                    kf1 kf1Var = (kf1) obj2;
                    wu2 wu2Var = kf1Var.f36680a;
                    int i = kf1Var.f36681b;
                    if (i == -3) {
                        i = -2;
                    }
                    vx0 vx0Var = kf1Var.f36682c;
                    tn4 jf1Var = new jf1(kf1Var, null, (byte) 0);
                    cm8 cm8Var = new cm8(osd.m21165b(ev2Var, wu2Var), sqd.m24913a(i, vx0Var, 4));
                    cm8Var.m118R(hv2.f28182b, cm8Var, jf1Var);
                    this.f29911b = true;
                    Object m11735a = ige.m11735a(ci4Var, cm8Var, true, this);
                    if (m11735a != fv2Var) {
                        m11735a = k5cVar;
                    }
                    if (m11735a == fv2Var) {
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
                e43 e43Var = (e43) obj3;
                boolean z2 = this.f29911b;
                if (!z2) {
                    bse.m3238b(obj);
                    ev2 ev2Var2 = (ev2) this.f29912c;
                    dn2 m29737a = wrd.m29737a();
                    lz6 lz6Var = new lz6((tn4) obj2, m29737a, e43Var.f14423n.m23468y0(), ev2Var2.mo119c());
                    ivc ivcVar = e43Var.f14427x;
                    Object mo1687d = ((xx0) ivcVar.f31354c).mo1687d(lz6Var);
                    if (mo1687d instanceof og1) {
                        Throwable th = ((og1) mo1687d).f48892a;
                        if (th == null) {
                            throw new eh2("Channel was closed normally");
                        }
                        throw th;
                    }
                    if (!(mo1687d instanceof pg1)) {
                        if (((AtomicInteger) ((x5d) ivcVar.f31355d).f82638b).getAndIncrement() == 0) {
                            gpd.m9762b((ev2) ivcVar.f31352a, new eia(ivcVar, null));
                        }
                        this.f29911b = true;
                        Object m6906h = m29737a.m6906h(this);
                        return m6906h == fv2Var ? fv2Var : m6906h;
                    }
                    wdb.m29485b("Check failed.");
                } else {
                    if (z2) {
                        bse.m3238b(obj);
                        return obj;
                    }
                    wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
        }
    }
}
