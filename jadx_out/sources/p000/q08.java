package p000;

import java.util.TimerTask;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q08 extends TimerTask {

    /* renamed from: a */
    public final /* synthetic */ r08 f61585a;

    public q08(r08 r08Var) {
        this.f61585a = r08Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        r08 r08Var = this.f61585a;
        if (r08Var.f64433w == null) {
            return;
        }
        double currentTimeMillis = System.currentTimeMillis();
        r08Var.f64409H = (int) (r08Var.f64409H - (currentTimeMillis - r08Var.f64411J));
        r08Var.f64411J = currentTimeMillis;
        AbstractC0361gm.m8909h3(new qq7(this, (byte) 14));
    }
}
