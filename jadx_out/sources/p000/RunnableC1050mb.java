package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: mb */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1050mb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42980a;

    /* renamed from: b */
    public final /* synthetic */ C1789zb f42981b;

    public /* synthetic */ RunnableC1050mb(C1789zb c1789zb, byte b) {
        this.f42980a = b;
        this.f42981b = c1789zb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42980a;
        byte b2 = 1;
        C1789zb c1789zb = this.f42981b;
        switch (b) {
            case 0:
                by0.m2904u(c1789zb.getParentActivity(), x96.m31732M0((c1789zb.f92943c0 || c1789zb.f92945e0.end_date != 0) ? 2131754299 : 2131754312, null));
                break;
            case 1:
                c1789zb.f92940Z.m26606g(c1789zb.f92945e0.end_date != 0 ? t1a.m27424f((r3 - c1789zb.getConnectionsManager().getCurrentTime()) * 1000) : null, true);
                if (c1789zb.f92945e0.end_date != 0 && c1789zb.f92948h0) {
                    AbstractC0361gm.m8914i3(c1789zb.f92942b0, 1000L);
                    break;
                }
                break;
            default:
                ted tedVar = new ted();
                tedVar.bot = c1789zb.getMessagesController().m25815s1(c1789zb.f92936V);
                dfc dfcVar = c1789zb.f92945e0;
                tedVar.commission_permille = dfcVar.commission_permille;
                int i = dfcVar.duration_months;
                tedVar.duration_months = i;
                int i2 = tedVar.flags;
                if (i > 0) {
                    tedVar.flags = i2 | 1;
                    dfcVar.duration_months = i | 1;
                } else {
                    tedVar.flags = i2 & (-2);
                    dfcVar.duration_months = i & (-2);
                }
                DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, c1789zb.getParentActivity());
                dialogC1643ve.mo2231r(150L);
                c1789zb.getConnectionsManager().sendRequest(tedVar, new C1087nb(c1789zb, dialogC1643ve, b2));
                break;
        }
    }
}
