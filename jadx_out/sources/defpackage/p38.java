package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class p38 implements s8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y38 b;
    public final /* synthetic */ b48 c;

    public /* synthetic */ p38(y38 y38Var, b48 b48Var, byte b) {
        this.a = b;
        this.b = y38Var;
        this.c = b48Var;
    }

    @Override // defpackage.s8c
    public final void a(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        b48 b48Var = this.c;
        y38 y38Var = this.b;
        switch (b) {
            case 0:
                Long l = (Long) obj;
                Runnable runnable = (Runnable) obj2;
                Boolean bool = (Boolean) obj3;
                long currentTimeMillis = System.currentTimeMillis();
                d48 d48Var = y38Var.x;
                b40 b40Var = d48Var.m2;
                y8b y8bVar = (y8b) b40Var.c;
                if (y8bVar != null) {
                    y8bVar.firstFrameRendered = false;
                    b40Var.a = false;
                    y8bVar.setOnReadyListener(new p28(runnable, currentTimeMillis, (byte) 1));
                    ((q8b) d48Var.q1).g(false);
                    kz8 kz8Var = d48Var.W;
                    if (kz8Var != null) {
                        kz8Var.setAnimation(b48Var.u);
                    }
                    if (d48Var.r2 > 0 && l.longValue() > d48Var.r2 - 1400) {
                        l = 0L;
                    }
                    d48Var.I0(l.longValue(), true);
                    d48Var.t3 = false;
                    nl.f3(runnable, 400L);
                    if (bool.booleanValue()) {
                        d48Var.W0(false);
                        break;
                    }
                } else {
                    ((q8b) d48Var.q1).g(false);
                    d48Var.setActive(true);
                    d48Var.t3 = false;
                    d48Var.I0 = new oq2(runnable, (byte) 5);
                    if (bool.booleanValue()) {
                        d48Var.W0(false);
                    }
                    nl.f3(runnable, 400L);
                    break;
                }
                break;
            default:
                Long l2 = (Long) obj;
                Runnable runnable2 = (Runnable) obj2;
                Boolean bool2 = (Boolean) obj3;
                long currentTimeMillis2 = System.currentTimeMillis();
                d48 d48Var2 = y38Var.x;
                b40 b40Var2 = d48Var2.m2;
                y8b y8bVar2 = (y8b) b40Var2.c;
                if (y8bVar2 != null) {
                    y8bVar2.firstFrameRendered = false;
                    b40Var2.a = false;
                    y8bVar2.setOnReadyListener(new p28(runnable2, currentTimeMillis2, (byte) 2));
                    ((q8b) d48Var2.q1).g(false);
                    kz8 kz8Var2 = d48Var2.W;
                    if (kz8Var2 != null) {
                        kz8Var2.setAnimation(b48Var.u);
                    }
                    if (d48Var2.r2 > 0 && l2.longValue() > d48Var2.r2 - 1400) {
                        l2 = 0L;
                    }
                    d48Var2.I0(l2.longValue(), true);
                    d48Var2.t3 = false;
                    nl.f3(runnable2, 400L);
                    if (bool2.booleanValue()) {
                        d48Var2.W0(false);
                        break;
                    }
                } else {
                    ((q8b) d48Var2.q1).g(false);
                    d48Var2.setActive(true);
                    d48Var2.t3 = false;
                    d48Var2.I0 = new oq2(runnable2, (byte) 6);
                    if (bool2.booleanValue()) {
                        d48Var2.W0(false);
                    }
                    nl.f3(runnable2, 400L);
                    break;
                }
                break;
        }
    }
}
