package defpackage;

import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ql3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rl3 b;

    public /* synthetic */ ql3(rl3 rl3Var, byte b) {
        this.a = b;
        this.b = rl3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        rl3 rl3Var = this.b;
        switch (b) {
            case 0:
                if (rl3Var.getParent() instanceof ViewGroup) {
                    ((ViewGroup) rl3Var.getParent()).removeView(rl3Var);
                    break;
                }
                break;
            default:
                rl3Var.a();
                break;
        }
    }
}
