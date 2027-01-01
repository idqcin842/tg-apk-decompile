package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class p58 implements qwe {

    /* renamed from: a */
    public final /* synthetic */ byte f58088a;

    /* renamed from: b */
    public final /* synthetic */ y58 f58089b;

    /* renamed from: c */
    public final /* synthetic */ b68 f58090c;

    public /* synthetic */ p58(y58 y58Var, b68 b68Var, byte b) {
        this.f58088a = b;
        this.f58089b = y58Var;
        this.f58090c = b68Var;
    }

    @Override // p000.qwe
    /* renamed from: a */
    public final void mo4675a(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.f58088a;
        b68 b68Var = this.f58090c;
        y58 y58Var = this.f58089b;
        switch (b) {
            case 0:
                Long l = (Long) obj;
                Runnable runnable = (Runnable) obj2;
                Boolean bool = (Boolean) obj3;
                long currentTimeMillis = System.currentTimeMillis();
                d68 d68Var = y58Var.f88408x;
                a50 a50Var = d68Var.f11217q2;
                j9b j9bVar = (j9b) a50Var.f361c;
                if (j9bVar != null) {
                    j9bVar.firstFrameRendered = false;
                    a50Var.f359a = false;
                    j9bVar.setOnReadyListener(new o48(runnable, currentTimeMillis, (byte) 1));
                    ((b9b) d68Var.f11232u1).m2047g(false);
                    x09 x09Var = d68Var.f11163d0;
                    if (x09Var != null) {
                        x09Var.setAnimation(b68Var.f4276u);
                    }
                    if (d68Var.f11237v2 > 0 && l.longValue() > d68Var.f11237v2 - 1400) {
                        l = 0L;
                    }
                    d68Var.m4567I0(l.longValue(), true);
                    d68Var.f11246x3 = false;
                    AbstractC0361gm.m8914i3(runnable, 400L);
                    if (bool.booleanValue()) {
                        d68Var.m4583W0(false);
                        break;
                    }
                } else {
                    ((b9b) d68Var.f11232u1).m2047g(false);
                    d68Var.setActive(true);
                    d68Var.f11246x3 = false;
                    d68Var.f11109M0 = new pq2(runnable, (byte) 5);
                    if (bool.booleanValue()) {
                        d68Var.m4583W0(false);
                    }
                    AbstractC0361gm.m8914i3(runnable, 400L);
                    break;
                }
                break;
            default:
                Long l2 = (Long) obj;
                Runnable runnable2 = (Runnable) obj2;
                Boolean bool2 = (Boolean) obj3;
                long currentTimeMillis2 = System.currentTimeMillis();
                d68 d68Var2 = y58Var.f88408x;
                a50 a50Var2 = d68Var2.f11217q2;
                j9b j9bVar2 = (j9b) a50Var2.f361c;
                if (j9bVar2 != null) {
                    j9bVar2.firstFrameRendered = false;
                    a50Var2.f359a = false;
                    j9bVar2.setOnReadyListener(new o48(runnable2, currentTimeMillis2, (byte) 2));
                    ((b9b) d68Var2.f11232u1).m2047g(false);
                    x09 x09Var2 = d68Var2.f11163d0;
                    if (x09Var2 != null) {
                        x09Var2.setAnimation(b68Var.f4276u);
                    }
                    if (d68Var2.f11237v2 > 0 && l2.longValue() > d68Var2.f11237v2 - 1400) {
                        l2 = 0L;
                    }
                    d68Var2.m4567I0(l2.longValue(), true);
                    d68Var2.f11246x3 = false;
                    AbstractC0361gm.m8914i3(runnable2, 400L);
                    if (bool2.booleanValue()) {
                        d68Var2.m4583W0(false);
                        break;
                    }
                } else {
                    ((b9b) d68Var2.f11232u1).m2047g(false);
                    d68Var2.setActive(true);
                    d68Var2.f11246x3 = false;
                    d68Var2.f11109M0 = new pq2(runnable2, (byte) 6);
                    if (bool2.booleanValue()) {
                        d68Var2.m4583W0(false);
                    }
                    AbstractC0361gm.m8914i3(runnable2, 400L);
                    break;
                }
                break;
        }
    }
}
