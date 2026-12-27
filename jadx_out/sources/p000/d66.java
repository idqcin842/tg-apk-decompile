package p000;

import android.provider.Settings;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class d66 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11505a;

    /* renamed from: b */
    public final /* synthetic */ g66 f11506b;

    public /* synthetic */ d66(g66 g66Var, byte b) {
        this.f11505a = b;
        this.f11506b = g66Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ic8 ic8Var;
        LaunchActivity launchActivity;
        byte b = this.f11505a;
        g66 g66Var = this.f11506b;
        switch (b) {
            case 0:
                ic8 ic8Var2 = g66Var.f20632a;
                if (ic8Var2 != null) {
                    ic8Var2.m11635e();
                    break;
                }
                break;
            default:
                z8b z8bVar = g66Var.f20634c;
                if (z8bVar != null && g66Var.mo6400F() && (ic8Var = g66Var.f20632a) != null && ic8Var.f29687c == 0 && (launchActivity = LaunchActivity.f52611F1) != null && Settings.canDrawOverlays(launchActivity)) {
                    z8bVar.m32177S();
                    break;
                }
                break;
        }
    }
}
