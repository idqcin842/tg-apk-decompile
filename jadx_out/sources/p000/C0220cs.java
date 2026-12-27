package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: cs */
/* loaded from: classes.dex */
public final class C0220cs extends BroadcastReceiver {

    /* renamed from: a */
    public final /* synthetic */ byte f9989a;

    public /* synthetic */ C0220cs(byte b) {
        this.f9989a = b;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.f9989a) {
            case 0:
                try {
                    AbstractApplicationC1159a.f50189c = AbstractApplicationC1159a.f50191e.getActiveNetworkInfo();
                } catch (Throwable unused) {
                }
                boolean m18187o = AbstractApplicationC1159a.m18187o();
                for (int i = 0; i < 4; i++) {
                    ConnectionsManager.getInstance(i).checkConnection();
                    b84.f4872K.m10678b(new d7c((byte) 17, b84.m2447H(i), m18187o));
                }
                break;
            case 1:
                l46.m14615h(intent);
                break;
            case 2:
                if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
                    MediaController.m18040z().m18068U(MediaController.m18040z().f50107v0, true);
                    break;
                }
                break;
            case 3:
                if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                    if (cy0.f10488a) {
                        f84.m7247b("screen off");
                    }
                    ConnectionsManager.getInstance(e7c.f14729t0).setAppPaused(true, true);
                    AbstractApplicationC1159a.f50197w = false;
                } else if (intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                    if (cy0.f10488a) {
                        f84.m7247b("screen on");
                    }
                    ConnectionsManager.getInstance(e7c.f14729t0).setAppPaused(false, true);
                    AbstractApplicationC1159a.f50197w = true;
                }
                zk7.m32463e().m32473k(zk7.f90607P4, new Object[0]);
                break;
            default:
                Utilities.f50154d.m10678b(new eba((byte) 2));
                break;
        }
    }
}
