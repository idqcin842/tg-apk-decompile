package p000;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sf1 extends ucb implements vp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f69264a;

    /* renamed from: b */
    public boolean f69265b;

    /* renamed from: c */
    public /* synthetic */ Object f69266c;

    /* renamed from: d */
    public final /* synthetic */ Object f69267d;

    /* renamed from: e */
    public final /* synthetic */ Object f69268e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sf1(Object obj, Object obj2, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f69264a = b;
        this.f69267d = obj;
        this.f69268e = obj2;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f69264a;
        Object obj2 = this.f69268e;
        Object obj3 = this.f69267d;
        switch (b) {
            case 0:
                sf1 sf1Var = new sf1((uj4) obj3, (uf1) obj2, ju2Var, (byte) 0);
                sf1Var.f69266c = obj;
                return sf1Var;
            default:
                sf1 sf1Var2 = new sf1((f43) obj3, (vp4) obj2, ju2Var, (byte) 1);
                sf1Var2.f69266c = obj;
                return sf1Var2;
        }
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f69264a;
        yse yseVar = yse.f90766a;
        ev2 ev2Var = (ev2) obj;
        ju2 ju2Var = (ju2) obj2;
        switch (b) {
        }
        return ((sf1) create(ev2Var, ju2Var)).invokeSuspend(yseVar);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f69264a;
        Object obj2 = this.f69268e;
        fv2 fv2Var = fv2.f19384a;
        Object obj3 = this.f69267d;
        switch (b) {
            case 0:
                boolean z = this.f69265b;
                yse yseVar = yse.f90766a;
                if (!z) {
                    qih.m24862b(obj);
                    ev2 ev2Var = (ev2) this.f69266c;
                    uj4 uj4Var = (uj4) obj3;
                    uf1 uf1Var = (uf1) obj2;
                    wu2 wu2Var = uf1Var.f75358a;
                    int i = uf1Var.f75359b;
                    if (i == -3) {
                        i = -2;
                    }
                    ny0 ny0Var = uf1Var.f75360c;
                    vp4 tf1Var = new tf1(uf1Var, null, (byte) 0);
                    tn8 tn8Var = new tn8(rzg.m26476b(ev2Var, wu2Var), mhg.m16652a(i, ny0Var, 4));
                    tn8Var.m33384R(hv2.f28304b, tn8Var, tf1Var);
                    this.f69265b = true;
                    Object m26770a = s7h.m26770a(uj4Var, tn8Var, true, this);
                    if (m26770a != fv2Var) {
                        m26770a = yseVar;
                    }
                    if (m26770a == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (!z) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    qih.m24862b(obj);
                }
                return yseVar;
            default:
                f43 f43Var = (f43) obj3;
                boolean z2 = this.f69265b;
                if (!z2) {
                    qih.m24862b(obj);
                    ev2 ev2Var2 = (ev2) this.f69266c;
                    hn2 m18190a = nyg.m18190a();
                    z07 z07Var = new z07((vp4) obj2, m18190a, f43Var.f17180n.m25195x(), ev2Var2.mo6496c());
                    m7a m7aVar = f43Var.f17184x;
                    Object mo4062d = ((py0) m7aVar.f42764d).mo4062d(z07Var);
                    if (mo4062d instanceof zg1) {
                        Throwable th = ((zg1) mo4062d).f93342a;
                        if (th == null) {
                            throw new fh2("Channel was closed normally");
                        }
                        throw th;
                    }
                    if (!(mo4062d instanceof ah1)) {
                        if (((AtomicInteger) ((vk9) m7aVar.f42765e).f79269b).getAndIncrement() == 0) {
                            ggg.m8487b((ev2) m7aVar.f42762b, new ria(m7aVar, null));
                        }
                        this.f69265b = true;
                        Object m32347h = m18190a.m32347h(this);
                        return m32347h == fv2Var ? fv2Var : m32347h;
                    }
                    t1e.m27432h("Check failed.");
                } else {
                    if (z2) {
                        qih.m24862b(obj);
                        return obj;
                    }
                    t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
        }
    }
}
