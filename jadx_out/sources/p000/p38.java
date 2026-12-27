package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class p38 implements s8c {

    /* renamed from: a */
    public final /* synthetic */ byte f56055a;

    /* renamed from: b */
    public final /* synthetic */ y38 f56056b;

    /* renamed from: c */
    public final /* synthetic */ b48 f56057c;

    public /* synthetic */ p38(y38 y38Var, b48 b48Var, byte b) {
        this.f56055a = b;
        this.f56056b = y38Var;
        this.f56057c = b48Var;
    }

    @Override // p000.s8c
    /* renamed from: a */
    public final void mo9813a(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.f56055a;
        b48 b48Var = this.f56057c;
        y38 y38Var = this.f56056b;
        switch (b) {
            case 0:
                Long l = (Long) obj;
                Runnable runnable = (Runnable) obj2;
                Boolean bool = (Boolean) obj3;
                long currentTimeMillis = System.currentTimeMillis();
                d48 d48Var = y38Var.f85709x;
                b40 b40Var = d48Var.f11308m2;
                y8b y8bVar = (y8b) b40Var.f4480c;
                if (y8bVar != null) {
                    y8bVar.firstFrameRendered = false;
                    b40Var.f4478a = false;
                    y8bVar.setOnReadyListener(new p28(runnable, currentTimeMillis, (byte) 1));
                    ((q8b) d48Var.f11323q1).m22549g(false);
                    kz8 kz8Var = d48Var.f11245W;
                    if (kz8Var != null) {
                        kz8Var.setAnimation(b48Var.f4541u);
                    }
                    if (d48Var.f11328r2 > 0 && l.longValue() > d48Var.f11328r2 - 1400) {
                        l = 0L;
                    }
                    d48Var.m4936I0(l.longValue(), true);
                    d48Var.f11337t3 = false;
                    AbstractC1097nl.m16744f3(runnable, 400L);
                    if (bool.booleanValue()) {
                        d48Var.m4952W0(false);
                        break;
                    }
                } else {
                    ((q8b) d48Var.f11323q1).m22549g(false);
                    d48Var.setActive(true);
                    d48Var.f11337t3 = false;
                    d48Var.f11200I0 = new oq2(runnable, (byte) 5);
                    if (bool.booleanValue()) {
                        d48Var.m4952W0(false);
                    }
                    AbstractC1097nl.m16744f3(runnable, 400L);
                    break;
                }
                break;
            default:
                Long l2 = (Long) obj;
                Runnable runnable2 = (Runnable) obj2;
                Boolean bool2 = (Boolean) obj3;
                long currentTimeMillis2 = System.currentTimeMillis();
                d48 d48Var2 = y38Var.f85709x;
                b40 b40Var2 = d48Var2.f11308m2;
                y8b y8bVar2 = (y8b) b40Var2.f4480c;
                if (y8bVar2 != null) {
                    y8bVar2.firstFrameRendered = false;
                    b40Var2.f4478a = false;
                    y8bVar2.setOnReadyListener(new p28(runnable2, currentTimeMillis2, (byte) 2));
                    ((q8b) d48Var2.f11323q1).m22549g(false);
                    kz8 kz8Var2 = d48Var2.f11245W;
                    if (kz8Var2 != null) {
                        kz8Var2.setAnimation(b48Var.f4541u);
                    }
                    if (d48Var2.f11328r2 > 0 && l2.longValue() > d48Var2.f11328r2 - 1400) {
                        l2 = 0L;
                    }
                    d48Var2.m4936I0(l2.longValue(), true);
                    d48Var2.f11337t3 = false;
                    AbstractC1097nl.m16744f3(runnable2, 400L);
                    if (bool2.booleanValue()) {
                        d48Var2.m4952W0(false);
                        break;
                    }
                } else {
                    ((q8b) d48Var2.f11323q1).m22549g(false);
                    d48Var2.setActive(true);
                    d48Var2.f11337t3 = false;
                    d48Var2.f11200I0 = new oq2(runnable2, (byte) 6);
                    if (bool2.booleanValue()) {
                        d48Var2.m4952W0(false);
                    }
                    AbstractC1097nl.m16744f3(runnable2, 400L);
                    break;
                }
                break;
        }
    }
}
