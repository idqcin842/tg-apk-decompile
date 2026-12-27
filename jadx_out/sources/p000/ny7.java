package p000;

import java.util.TimerTask;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ny7 extends TimerTask {

    /* renamed from: a */
    public final /* synthetic */ oy7 f47259a;

    public ny7(oy7 oy7Var) {
        this.f47259a = oy7Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        oy7 oy7Var = this.f47259a;
        if (oy7Var.f55657w == null) {
            return;
        }
        double currentTimeMillis = System.currentTimeMillis();
        oy7Var.f55633E = (int) (oy7Var.f55633E - (currentTimeMillis - oy7Var.f55635G));
        oy7Var.f55635G = currentTimeMillis;
        AbstractC1097nl.m16739e3(new my7(this, (byte) 0));
    }
}
