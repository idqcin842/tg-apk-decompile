package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class oi1 implements lwe {

    /* renamed from: a */
    public final /* synthetic */ byte f50920a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f50921b;

    public /* synthetic */ oi1(pr1 pr1Var, byte b) {
        this.f50920a = b;
        this.f50921b = pr1Var;
    }

    @Override // p000.lwe
    public final Object run() {
        byte b = this.f50920a;
        pr1 pr1Var = this.f50921b;
        switch (b) {
            case 0:
                return pr1Var.getSimpleMenuOverlay();
            default:
                if (rdh.m25977e(65536) && f7e.m6810c()) {
                    f7e f7eVar = pr1Var.f60127C0;
                    if (f7eVar == null || f7eVar.f17721e) {
                        if (pr1Var.getParentActivity() != null && f7e.m6810c() && pr1Var.f60155E0 != null && pr1Var.f60713q1 != null) {
                            f7e f7eVar2 = pr1Var.f60127C0;
                            if (f7eVar2 != null) {
                                AbstractC0361gm.m8764F2(f7eVar2);
                            }
                            f7e f7eVar3 = new f7e(pr1Var.getParentActivity(), new kf1(pr1Var, r1, (byte) 5));
                            pr1Var.f60127C0 = f7eVar3;
                            f7e[] f7eVarArr = {f7eVar3};
                            hq1 hq1Var = pr1Var.f60713q1;
                            hq1Var.addView(f7eVar3, hq1Var.indexOfChild(pr1Var.f60155E0) + 1, zch.m33987c(-1.0f, -1));
                        }
                    }
                    return pr1Var.f60127C0;
                }
                return null;
        }
    }
}
