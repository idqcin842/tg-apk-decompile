package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class if1 extends hcb implements tn4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ if1(Object obj, Object obj2, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.a = b;
        this.d = obj;
        this.e = obj2;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                if1 if1Var = new if1((ci4) obj3, (kf1) obj2, ju2Var, (byte) 0);
                if1Var.c = obj;
                return if1Var;
            default:
                if1 if1Var2 = new if1((e43) obj3, (tn4) obj2, ju2Var, (byte) 1);
                if1Var2.c = obj;
                return if1Var2;
        }
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        k5c k5cVar = k5c.a;
        ev2 ev2Var = (ev2) obj;
        ju2 ju2Var = (ju2) obj2;
        switch (b) {
        }
        return ((if1) create(ev2Var, ju2Var)).invokeSuspend(k5cVar);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        Object obj2 = this.e;
        fv2 fv2Var = fv2.a;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                boolean z = this.b;
                k5c k5cVar = k5c.a;
                if (!z) {
                    bse.b(obj);
                    ev2 ev2Var = (ev2) this.c;
                    ci4 ci4Var = (ci4) obj3;
                    kf1 kf1Var = (kf1) obj2;
                    wu2 wu2Var = kf1Var.a;
                    int i = kf1Var.b;
                    if (i == -3) {
                        i = -2;
                    }
                    vx0 vx0Var = kf1Var.c;
                    tn4 jf1Var = new jf1(kf1Var, null, (byte) 0);
                    cm8 cm8Var = new cm8(osd.b(ev2Var, wu2Var), sqd.a(i, vx0Var, 4));
                    cm8Var.R(hv2.b, cm8Var, jf1Var);
                    this.b = true;
                    Object a = ige.a(ci4Var, cm8Var, true, this);
                    if (a != fv2Var) {
                        a = k5cVar;
                    }
                    if (a == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z) {
                        wdb.b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bse.b(obj);
                }
                return k5cVar;
            default:
                e43 e43Var = (e43) obj3;
                boolean z2 = this.b;
                if (!z2) {
                    bse.b(obj);
                    ev2 ev2Var2 = (ev2) this.c;
                    dn2 a2 = wrd.a();
                    lz6 lz6Var = new lz6((tn4) obj2, a2, e43Var.n.y0(), ev2Var2.c());
                    ivc ivcVar = e43Var.x;
                    Object d = ((xx0) ivcVar.c).d(lz6Var);
                    if (d instanceof og1) {
                        Throwable th = ((og1) d).a;
                        if (th == null) {
                            throw new eh2("Channel was closed normally");
                        }
                        throw th;
                    }
                    if (!(d instanceof pg1)) {
                        if (((AtomicInteger) ((x5d) ivcVar.d).b).getAndIncrement() == 0) {
                            gpd.b((ev2) ivcVar.a, new eia(ivcVar, null));
                        }
                        this.b = true;
                        Object h = a2.h(this);
                        return h == fv2Var ? fv2Var : h;
                    }
                    wdb.b("Check failed.");
                } else {
                    if (z2) {
                        bse.b(obj);
                        return obj;
                    }
                    wdb.b("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
        }
    }
}
