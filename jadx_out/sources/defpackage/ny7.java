package defpackage;

import java.util.TimerTask;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ny7 extends TimerTask {
    public final /* synthetic */ oy7 a;

    public ny7(oy7 oy7Var) {
        this.a = oy7Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        oy7 oy7Var = this.a;
        if (oy7Var.w == null) {
            return;
        }
        double currentTimeMillis = System.currentTimeMillis();
        oy7Var.E = (int) (oy7Var.E - (currentTimeMillis - oy7Var.G));
        oy7Var.G = currentTimeMillis;
        nl.e3(new my7(this, (byte) 0));
    }
}
