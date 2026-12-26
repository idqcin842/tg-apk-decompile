package defpackage;

import android.content.ContentValues;
import android.net.Uri;
import org.telegram.messenger.GcmPushListenerService;
import org.telegram.messenger.PushListenerController;
import org.telegram.messenger.SmsReceiver;
import org.telegram.messenger.a;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bs2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ bs2(qwc qwcVar, String str) {
        this.a = (byte) 9;
        this.b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Uri parse = Uri.parse(this.b);
                ContentValues contentValues = new ContentValues();
                contentValues.put("last_time_contacted", Long.valueOf(System.currentTimeMillis()));
                a.b.getContentResolver().update(parse, contentValues, null, null);
                return;
            case 1:
                h64.h(this.b).d(0L);
                return;
            case 2:
                String str = this.b;
                try {
                    f84.j().a.write(f84.j().b.format(System.currentTimeMillis()) + " W/tmessages: " + str + "\n");
                    f84.j().a.flush();
                    return;
                } catch (Exception e) {
                    e.printStackTrace();
                    return;
                }
            case 3:
                String str2 = this.b;
                try {
                    f84.j().a.write(f84.j().b.format(System.currentTimeMillis()) + " E/tmessages: " + str2 + "\n");
                    f84.j().a.flush();
                    return;
                } catch (Exception e2) {
                    e2.printStackTrace();
                    return;
                }
            case 4:
                String str3 = this.b;
                try {
                    f84.j().a.write(f84.j().b.format(System.currentTimeMillis()) + " D/tmessages: " + str3 + "\n");
                    f84.j().a.flush();
                    return;
                } catch (Exception e3) {
                    e3.printStackTrace();
                    if (nl.F1(e3)) {
                        LaunchActivity.E(1);
                        return;
                    }
                    return;
                }
            case 5:
                String str4 = this.b;
                int i = GcmPushListenerService.n;
                if (cy0.a) {
                    f84.b("Refreshed FCM token: " + str4);
                }
                a.u();
                PushListenerController.sendRegistrationToServer(2, str4);
                return;
            case 6:
                String str5 = this.b;
                b05 b05Var = qie.b;
                if (b05Var == null || !str5.equals(b05Var.d)) {
                    return;
                }
                qie.b.c("STORAGE_CANCELED");
                qie.b.e();
                return;
            case 7:
                String str6 = this.b;
                int i2 = SmsReceiver.a;
                zk7.e().k(zk7.l4, str6);
                return;
            case 8:
                nl.g(this.b);
                return;
            default:
                throw null;
        }
    }

    public /* synthetic */ bs2(String str, byte b) {
        this.a = b;
        this.b = str;
    }
}
