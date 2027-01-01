package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class go1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ pr1 f23258a;

    public go1(pr1 pr1Var) {
        this.f23258a = pr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pr1 pr1Var = this.f23258a;
        h27 h27Var = pr1Var.f60104A5;
        if (h27Var == null || pr1Var.f60779u9 == null) {
            return;
        }
        int max = Math.max(0, h27Var.f25345k.ttl_period - (pr1Var.getConnectionsManager().getCurrentTime() - pr1Var.f60104A5.f25345k.date));
        pr1Var.f60779u9.setSubtext(x96.m31752a0(null, null, 2131753807, max < 86400 ? AbstractC0361gm.m8906h0(max, false, true) : x96.m31720G(Math.round(max / 86400.0f), "Days", new Object[0])));
        AbstractC0361gm.m8914i3(pr1Var.f60793v9, 1000L);
    }
}
