package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class go1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ vr1 f24544a;

    public go1(vr1 vr1Var) {
        this.f24544a = vr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        vr1 vr1Var = this.f24544a;
        w07 w07Var = vr1Var.f77408v5;
        if (w07Var == null || vr1Var.f77298n9 == null) {
            return;
        }
        int max = Math.max(0, w07Var.f78764k.ttl_period - (vr1Var.getConnectionsManager().getCurrentTime() - vr1Var.f77408v5.f78764k.date));
        vr1Var.f77298n9.setSubtext(s76.m24215a0(null, null, 2131753838, max < 86400 ? AbstractC1097nl.m16751h0(max, false, true) : s76.m24183G(Math.round(max / 86400.0f), "Days", new Object[0])));
        AbstractC1097nl.m16744f3(vr1Var.f77312o9, 1000L);
    }
}
