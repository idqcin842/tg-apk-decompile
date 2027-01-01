package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class uy5 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f76850a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f76851b;

    public /* synthetic */ uy5(LaunchActivity launchActivity, byte b) {
        this.f76850a = b;
        this.f76851b = launchActivity;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f76850a;
        byte b2 = 0;
        LaunchActivity launchActivity = this.f76851b;
        switch (b) {
            case 0:
                String str = LaunchActivity.f54483G1;
                launchActivity.f54493A1 = false;
                break;
            case 1:
                String str2 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8914i3(new jy5(launchActivity, (byte) 1), 30000L);
                break;
            default:
                String str3 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8914i3(new jy5(launchActivity, b2), 30000L);
                break;
        }
    }
}
