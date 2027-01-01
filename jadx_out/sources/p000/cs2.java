package p000;

import android.content.ContentValues;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.GcmPushListenerService;
import org.telegram.messenger.PushListenerController;
import org.telegram.messenger.SmsReceiver;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class cs2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9710a;

    /* renamed from: b */
    public final /* synthetic */ String f9711b;

    public /* synthetic */ cs2(vlf vlfVar, String str) {
        this.f9710a = (byte) 9;
        this.f9711b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f9710a) {
            case 0:
                Uri parse = Uri.parse(this.f9711b);
                ContentValues contentValues = new ContentValues();
                contentValues.put("last_time_contacted", Long.valueOf(System.currentTimeMillis()));
                AbstractApplicationC1159a.f52044b.getContentResolver().update(parse, contentValues, null, null);
                return;
            case 1:
                x74.m31655h(this.f9711b).m4658e(0L);
                return;
            case 2:
                String str = this.f9711b;
                try {
                    u94.m28735j().f74823a.write(u94.m28735j().f74824b.format(System.currentTimeMillis()) + " W/tmessages: " + str + "\n");
                    u94.m28735j().f74823a.flush();
                    return;
                } catch (Exception e) {
                    e.printStackTrace();
                    return;
                }
            case 3:
                String str2 = this.f9711b;
                try {
                    u94.m28735j().f74823a.write(u94.m28735j().f74824b.format(System.currentTimeMillis()) + " E/tmessages: " + str2 + "\n");
                    u94.m28735j().f74823a.flush();
                    return;
                } catch (Exception e2) {
                    e2.printStackTrace();
                    return;
                }
            case 4:
                String str3 = this.f9711b;
                try {
                    u94.m28735j().f74823a.write(u94.m28735j().f74824b.format(System.currentTimeMillis()) + " D/tmessages: " + str3 + "\n");
                    u94.m28735j().f74823a.flush();
                    return;
                } catch (Exception e3) {
                    e3.printStackTrace();
                    if (AbstractC0361gm.m8773H1(e3)) {
                        LaunchActivity.m20500E(1);
                        return;
                    }
                    return;
                }
            case 5:
                String str4 = this.f9711b;
                int i = GcmPushListenerService.f51709n;
                if (uy0.f76835a) {
                    u94.m28727b("Refreshed FCM token: " + str4);
                }
                AbstractApplicationC1159a.m19120u();
                PushListenerController.sendRegistrationToServer(2, str4);
                return;
            case 6:
                String str5 = this.f9711b;
                p35 p35Var = g9h.f21564b;
                if (p35Var == null || !str5.equals(p35Var.f57812d)) {
                    return;
                }
                g9h.f21564b.m22313c("STORAGE_CANCELED");
                g9h.f21564b.m22315e();
                return;
            case 7:
                String str6 = this.f9711b;
                int i2 = SmsReceiver.f52002a;
                xm7.m32091e().m32101k(xm7.f86759p4, str6);
                return;
            case 8:
                AbstractC0361gm.m8900g(this.f9711b);
                return;
            default:
                throw null;
        }
    }

    public /* synthetic */ cs2(String str, byte b) {
        this.f9710a = b;
        this.f9711b = str;
    }
}
