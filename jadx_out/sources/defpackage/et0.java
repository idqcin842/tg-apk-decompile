package defpackage;

import android.content.SharedPreferences;
import java.io.File;
import org.telegram.messenger.NotificationRepeat;
import org.telegram.messenger.PushListenerController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class et0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ et0(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File P0;
        pxc pxcVar;
        byte b = this.a;
        byte b2 = 1;
        int i = this.b;
        switch (b) {
            case 0:
                ho6.d0(i).H0(false, true, null);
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
                    sb7.a0(i).b.executeFast("DELETE FROM search_recent WHERE 1").stepThis().dispose();
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 5:
                String str = LaunchActivity.A1;
                a.F = true;
                a.H = 0L;
                if (VoIPService.getSharedInstance() == null) {
                    d97.s1(i).c4 = false;
                    break;
                }
                break;
            case 6:
                zk7.f(i).k(29, new Object[0]);
                break;
            case 7:
                int i2 = NotificationRepeat.a;
                xm7.l0.b(new lm7(xm7.n(i), b2));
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
                    P0 = nl.P0();
                } catch (Throwable th) {
                    f84.g(th);
                }
                if (P0 != null) {
                    Utilities.clearDir(P0.getAbsolutePath(), 0, j, false);
                    SharedPreferences.Editor edit = d97.e1().edit();
                    edit.putInt("lastLogsCheckTime", gba.H);
                    edit.apply();
                    break;
                }
                break;
            case 15:
                ho6.d0(i).D(5);
                break;
            case 16:
                String p = gc1.p(i, "/");
                jxc.y(p, jxc.b.keySet());
                jxc.y(p, jxc.c.keySet());
                jxc.y(p, jxc.d.keySet());
                break;
            default:
                jxc.y(i + "/", jxc.b.keySet());
                for (gxc gxcVar : jxc.a.values()) {
                    if (gxcVar.b == i && gxcVar.x.isEmpty() && (pxcVar = gxcVar.v) != null) {
                        pxcVar.n();
                        pxcVar.f = null;
                        pxcVar.h = 0;
                        pxcVar.j = 0;
                        pxcVar.k = false;
                    }
                }
                break;
        }
    }
}
