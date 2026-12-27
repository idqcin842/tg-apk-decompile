package p000;

import android.content.ContentValues;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.GcmPushListenerService;
import org.telegram.messenger.PushListenerController;
import org.telegram.messenger.SmsReceiver;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bs2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6627a;

    /* renamed from: b */
    public final /* synthetic */ String f6628b;

    public /* synthetic */ bs2(qwc qwcVar, String str) {
        this.f6627a = (byte) 9;
        this.f6628b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f6627a) {
            case 0:
                Uri parse = Uri.parse(this.f6628b);
                ContentValues contentValues = new ContentValues();
                contentValues.put("last_time_contacted", Long.valueOf(System.currentTimeMillis()));
                AbstractApplicationC1159a.f50188b.getContentResolver().update(parse, contentValues, null, null);
                return;
            case 1:
                h64.m10256h(this.f6628b).m16144d(0L);
                return;
            case 2:
                String str = this.f6628b;
                try {
                    f84.m7255j().f17644a.write(f84.m7255j().f17645b.format(System.currentTimeMillis()) + " W/tmessages: " + str + "\n");
                    f84.m7255j().f17644a.flush();
                    return;
                } catch (Exception e) {
                    e.printStackTrace();
                    return;
                }
            case 3:
                String str2 = this.f6628b;
                try {
                    f84.m7255j().f17644a.write(f84.m7255j().f17645b.format(System.currentTimeMillis()) + " E/tmessages: " + str2 + "\n");
                    f84.m7255j().f17644a.flush();
                    return;
                } catch (Exception e2) {
                    e2.printStackTrace();
                    return;
                }
            case 4:
                String str3 = this.f6628b;
                try {
                    f84.m7255j().f17644a.write(f84.m7255j().f17645b.format(System.currentTimeMillis()) + " D/tmessages: " + str3 + "\n");
                    f84.m7255j().f17644a.flush();
                    return;
                } catch (Exception e3) {
                    e3.printStackTrace();
                    if (AbstractC1097nl.m16612F1(e3)) {
                        LaunchActivity.m19480E(1);
                        return;
                    }
                    return;
                }
            case 5:
                String str4 = this.f6628b;
                int i = GcmPushListenerService.f49848n;
                if (cy0.f10488a) {
                    f84.m7247b("Refreshed FCM token: " + str4);
                }
                AbstractApplicationC1159a.m18191u();
                PushListenerController.sendRegistrationToServer(2, str4);
                return;
            case 6:
                String str5 = this.f6628b;
                b05 b05Var = qie.f60007b;
                if (b05Var == null || !str5.equals(b05Var.f4081d)) {
                    return;
                }
                qie.f60007b.m2061c("STORAGE_CANCELED");
                qie.f60007b.m2063e();
                return;
            case 7:
                String str6 = this.f6628b;
                int i2 = SmsReceiver.f50150a;
                zk7.m32463e().m32473k(zk7.f90751l4, str6);
                return;
            case 8:
                AbstractC1097nl.m16745g(this.f6628b);
                return;
            default:
                throw null;
        }
    }

    public /* synthetic */ bs2(String str, byte b) {
        this.f6627a = b;
        this.f6628b = str;
    }
}
