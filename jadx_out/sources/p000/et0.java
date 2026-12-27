package p000;

import android.content.SharedPreferences;
import java.io.File;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.NotificationRepeat;
import org.telegram.messenger.PushListenerController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class et0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16252a;

    /* renamed from: b */
    public final /* synthetic */ int f16253b;

    public /* synthetic */ et0(int i, byte b) {
        this.f16252a = b;
        this.f16253b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File m16661P0;
        pxc pxcVar;
        byte b = this.f16252a;
        byte b2 = 1;
        int i = this.f16253b;
        switch (b) {
            case 0:
                ho6.m10857d0(i).m10896H0(false, true, null);
                break;
            case 1:
                ConnectionsManager.lambda$onUpdate$13(i);
                break;
            case 2:
                ConnectionsManager.lambda$onSessionCreated$14(i);
                break;
            case 3:
                ConnectionsManager.lambda$onLogout$16(i);
                break;
            case 4:
                try {
                    sb7.m24352a0(i).f66100b.executeFast("DELETE FROM search_recent WHERE 1").stepThis().dispose();
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 5:
                String str = LaunchActivity.f52606A1;
                AbstractApplicationC1159a.f50181F = true;
                AbstractApplicationC1159a.f50183H = 0L;
                if (VoIPService.getSharedInstance() == null) {
                    d97.m5125s1(i).f11908c4 = false;
                    break;
                }
                break;
            case 6:
                zk7.m32464f(i).m32473k(29, new Object[0]);
                break;
            case 7:
                int i2 = NotificationRepeat.f50142a;
                xm7.f84293l0.m10678b(new lm7(xm7.m30793n(i), b2));
                break;
            case 8:
                OpusDred.lambda$prefetch$5(i);
                break;
            case 9:
                OpusDred.lambda$prefetch$6(i);
                break;
            case 10:
                OpusDred.download(i);
                break;
            case 11:
                OpusDred.lambda$prefetch$3(i);
                break;
            case 12:
                PushListenerController.lambda$processRemoteMessage$3(i);
                break;
            case 13:
                PushListenerController.lambda$processRemoteMessage$4(i);
                break;
            case 14:
                long j = i - 864000;
                try {
                    m16661P0 = AbstractC1097nl.m16661P0();
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
                if (m16661P0 != null) {
                    Utilities.clearDir(m16661P0.getAbsolutePath(), 0, j, false);
                    SharedPreferences.Editor edit = d97.m5112e1().edit();
                    edit.putInt("lastLogsCheckTime", gba.f21937H);
                    edit.apply();
                    break;
                }
                break;
            case 15:
                ho6.m10857d0(i).m10883D(5);
                break;
            case 16:
                String m8875p = gc1.m8875p(i, "/");
                jxc.m13643y(m8875p, jxc.f35394b.keySet());
                jxc.m13643y(m8875p, jxc.f35395c.keySet());
                jxc.m13643y(m8875p, jxc.f35396d.keySet());
                break;
            default:
                jxc.m13643y(i + "/", jxc.f35394b.keySet());
                for (gxc gxcVar : jxc.f35393a.values()) {
                    if (gxcVar.f25275b == i && gxcVar.f25297x.isEmpty() && (pxcVar = gxcVar.f25295v) != null) {
                        pxcVar.m22303n();
                        pxcVar.f58439f = null;
                        pxcVar.f58441h = 0;
                        pxcVar.f58443j = 0;
                        pxcVar.f58444k = false;
                    }
                }
                break;
        }
    }
}
