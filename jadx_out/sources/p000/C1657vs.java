package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vs */
/* loaded from: classes.dex */
public final class C1657vs extends BroadcastReceiver {

    /* renamed from: a */
    public final /* synthetic */ byte f79749a;

    public /* synthetic */ C1657vs(byte b) {
        this.f79749a = b;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.f79749a) {
            case 0:
                try {
                    AbstractApplicationC1159a.f52045c = AbstractApplicationC1159a.f52047e.getActiveNetworkInfo();
                } catch (Throwable unused) {
                }
                boolean m19116o = AbstractApplicationC1159a.m19116o();
                for (int i = 0; i < 4; i++) {
                    ConnectionsManager.getInstance(i).checkConnection();
                    q94.f62308N.m31119b(new rue((byte) 17, q94.m24547I(i), m19116o));
                }
                break;
            case 1:
                rdh.m25980h(intent);
                break;
            case 2:
                if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
                    MediaController.m18971x().m18988P(MediaController.m18971x().f51968y0, true);
                    break;
                }
                break;
            case 3:
                if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                    if (uy0.f76835a) {
                        u94.m28727b("screen off");
                    }
                    ConnectionsManager.getInstance(sue.f70479w0).setAppPaused(true, true);
                    AbstractApplicationC1159a.f52053w = false;
                } else if (intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                    if (uy0.f76835a) {
                        u94.m28727b("screen on");
                    }
                    ConnectionsManager.getInstance(sue.f70479w0).setAppPaused(false, true);
                    AbstractApplicationC1159a.f52053w = true;
                }
                xm7.m32091e().m32101k(xm7.f86615T4, new Object[0]);
                break;
            default:
                Utilities.f52010d.m31119b(new uha((byte) 0));
                break;
        }
    }
}
