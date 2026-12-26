package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cs extends BroadcastReceiver {
    public final /* synthetic */ byte a;

    public /* synthetic */ cs(byte b) {
        this.a = b;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.a) {
            case 0:
                try {
                    a.c = a.e.getActiveNetworkInfo();
                } catch (Throwable unused) {
                }
                boolean o = a.o();
                for (int i = 0; i < 4; i++) {
                    ConnectionsManager.getInstance(i).checkConnection();
                    b84.K.b(new d7c((byte) 17, b84.H(i), o));
                }
                break;
            case 1:
                l46.h(intent);
                break;
            case 2:
                if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
                    MediaController.z().U(MediaController.z().v0, true);
                    break;
                }
                break;
            case 3:
                if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                    if (cy0.a) {
                        f84.b("screen off");
                    }
                    ConnectionsManager.getInstance(e7c.t0).setAppPaused(true, true);
                    a.w = false;
                } else if (intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                    if (cy0.a) {
                        f84.b("screen on");
                    }
                    ConnectionsManager.getInstance(e7c.t0).setAppPaused(false, true);
                    a.w = true;
                }
                zk7.e().k(zk7.P4, new Object[0]);
                break;
            default:
                Utilities.d.b(new eba((byte) 2));
                break;
        }
    }
}
