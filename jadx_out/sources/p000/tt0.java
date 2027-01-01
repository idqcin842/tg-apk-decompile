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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class tt0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73308a;

    /* renamed from: b */
    public final /* synthetic */ int f73309b;

    public /* synthetic */ tt0(int i, byte b) {
        this.f73308a = b;
        this.f73309b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File m8822R0;
        umf umfVar;
        byte b = this.f73308a;
        char c = 1;
        int i = this.f73309b;
        switch (b) {
            case 0:
                dq6.m5214e0(i).m5256I0(false, true, null);
                break;
            case 1:
                ConnectionsManager.lambda$onUpdate$12(i);
                break;
            case 2:
                ConnectionsManager.lambda$onSessionCreated$13(i);
                break;
            case 3:
                ConnectionsManager.lambda$onLogout$15(i);
                break;
            case 4:
                try {
                    hd7.m10382b0(i).f26609b.executeFast("DELETE FROM search_recent WHERE 1").stepThis().dispose();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 5:
                String str = LaunchActivity.f54483G1;
                AbstractApplicationC1159a.f52037I = true;
                AbstractApplicationC1159a.f52039K = 0L;
                if (VoIPService.getSharedInstance() == null) {
                    ra7.m25539w1(i).f65506f4 = false;
                    break;
                }
                break;
            case 6:
                xm7.m32092f(i).m32101k(29, new Object[0]);
                break;
            case 7:
                int i2 = NotificationRepeat.f51994a;
                wo7.f83414o0.m31119b(new ko7(wo7.m31194n(i), c == true ? 1 : 0));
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
                    m8822R0 = AbstractC0361gm.m8822R0();
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
                if (m8822R0 != null) {
                    Utilities.clearDir(m8822R0.getAbsolutePath(), 0, j, false);
                    SharedPreferences.Editor edit = ra7.m25522g1().edit();
                    edit.putInt("lastLogsCheckTime", gca.f21785G);
                    edit.apply();
                    break;
                }
                break;
            case 15:
                dq6.m5214e0(i).m5243E(5);
                break;
            case 16:
                boolean z = gca.f21825a;
                gca.f21776B0 = i == 1;
                ra7.m25522g1().edit().putBoolean("compactMode", gca.f21776B0).apply();
                w7e.m30861j(false, false);
                xm7.m32091e().m32101k(xm7.f86538I4, new Object[0]);
                break;
            case 17:
                String m27705n = tc1.m27705n(i, "/");
                nmf.m17801y(m27705n, nmf.f47594b.keySet());
                nmf.m17801y(m27705n, nmf.f47595c.keySet());
                nmf.m17801y(m27705n, nmf.f47596d.keySet());
                break;
            default:
                nmf.m17801y(i + "/", nmf.f47594b.keySet());
                for (kmf kmfVar : nmf.f47593a.values()) {
                    if (kmfVar.f38047b == i && kmfVar.f38069x.isEmpty() && (umfVar = kmfVar.f38067v) != null) {
                        umfVar.m29237n();
                        umfVar.f75951f = null;
                        umfVar.f75953h = 0;
                        umfVar.f75955j = 0;
                        umfVar.f75956k = false;
                    }
                }
                break;
        }
    }
}
