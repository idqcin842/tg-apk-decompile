package defpackage;

import android.provider.Settings;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class d66 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g66 b;

    public /* synthetic */ d66(g66 g66Var, byte b) {
        this.a = b;
        this.b = g66Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ic8 ic8Var;
        LaunchActivity launchActivity;
        byte b = this.a;
        g66 g66Var = this.b;
        switch (b) {
            case 0:
                ic8 ic8Var2 = g66Var.a;
                if (ic8Var2 != null) {
                    ic8Var2.e();
                    break;
                }
                break;
            default:
                z8b z8bVar = g66Var.c;
                if (z8bVar != null && g66Var.F() && (ic8Var = g66Var.a) != null && ic8Var.c == 0 && (launchActivity = LaunchActivity.F1) != null && Settings.canDrawOverlays(launchActivity)) {
                    z8bVar.S();
                    break;
                }
                break;
        }
    }
}
