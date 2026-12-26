package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class go1 implements Runnable {
    public final /* synthetic */ vr1 a;

    public go1(vr1 vr1Var) {
        this.a = vr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        vr1 vr1Var = this.a;
        w07 w07Var = vr1Var.v5;
        if (w07Var == null || vr1Var.n9 == null) {
            return;
        }
        int max = Math.max(0, w07Var.k.ttl_period - (vr1Var.getConnectionsManager().getCurrentTime() - vr1Var.v5.k.date));
        vr1Var.n9.setSubtext(s76.a0(null, null, 2131753838, max < 86400 ? nl.h0(max, false, true) : s76.G(Math.round(max / 86400.0f), "Days", new Object[0])));
        nl.f3(vr1Var.o9, 1000L);
    }
}
