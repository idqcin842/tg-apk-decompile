package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class q48 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f61926a;

    /* renamed from: b */
    public final /* synthetic */ d68 f61927b;

    public /* synthetic */ q48(d68 d68Var, byte b) {
        this.f61926a = b;
        this.f61927b = d68Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f61926a;
        d68 d68Var = this.f61927b;
        switch (b) {
            case 0:
                d68Var.getClass();
                d68Var.f11210o3 = ((Long) obj).longValue();
                w48 w48Var = d68Var.f11086F1;
                if (w48Var != null) {
                    w48Var.m19870Q(true);
                    d68Var.f11086F1.m19873Q2();
                }
                d68Var.m4592b0(true);
                break;
            default:
                t5d t5dVar = (t5d) obj;
                if (t5dVar != null) {
                    d68Var.f11202m3 = t5dVar;
                    ra7.m25539w1(d68Var.f11177g2).m25596I0().m10566b(d68Var.f11172f1, t5dVar, new k25(d68Var, t5dVar, (byte) 22));
                    break;
                } else {
                    k9b k9bVar = d68Var.f11203n0;
                    if (k9bVar != null) {
                        k9bVar.f36690n1 = false;
                        k9bVar.m14253U();
                        break;
                    }
                }
                break;
        }
    }
}
