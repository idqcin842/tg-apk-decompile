package defpackage;

import android.content.DialogInterface;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pw5 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LaunchActivity b;

    public /* synthetic */ pw5(LaunchActivity launchActivity, byte b) {
        this.a = b;
        this.b = launchActivity;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        LaunchActivity launchActivity = this.b;
        switch (b) {
            case 0:
                String str = LaunchActivity.A1;
                launchActivity.u1 = false;
                break;
            case 1:
                String str2 = LaunchActivity.A1;
                nl.f3(new yv5(launchActivity, (byte) 9), 30000L);
                break;
            default:
                String str3 = LaunchActivity.A1;
                nl.f3(new yv5(launchActivity, (byte) 11), 30000L);
                break;
        }
    }
}
