package p000;

import android.provider.Settings;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class j86 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33515a;

    /* renamed from: b */
    public final /* synthetic */ l86 f33516b;

    public /* synthetic */ j86(l86 l86Var, byte b) {
        this.f33515a = b;
        this.f33516b = l86Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zd8 zd8Var;
        LaunchActivity launchActivity;
        byte b = this.f33515a;
        l86 l86Var = this.f33516b;
        switch (b) {
            case 0:
                zd8 zd8Var2 = l86Var.f39951a;
                if (zd8Var2 != null) {
                    zd8Var2.m34045e();
                    break;
                }
                break;
            default:
                k9b k9bVar = l86Var.f39953c;
                if (k9bVar != null && l86Var.mo2316Q() && (zd8Var = l86Var.f39951a) != null && zd8Var.f93196c == 0 && (launchActivity = LaunchActivity.f54488L1) != null && Settings.canDrawOverlays(launchActivity)) {
                    k9bVar.m14251S();
                    break;
                }
                break;
        }
    }
}
