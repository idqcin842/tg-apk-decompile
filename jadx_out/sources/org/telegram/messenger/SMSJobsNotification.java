package org.telegram.messenger;

import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import defpackage.ap9;
import defpackage.d97;
import defpackage.e7c;
import defpackage.em7;
import defpackage.f84;
import defpackage.i19;
import defpackage.ml7;
import defpackage.nl;
import defpackage.s76;
import defpackage.xm7;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class SMSJobsNotification extends Service {
    public static final SMSJobsNotification[] d = new SMSJobsNotification[4];
    public static final Intent[] e = new Intent[4];
    public int a;
    public boolean b;
    public ml7 c;

    public static boolean a() {
        int i;
        int i2;
        boolean z = false;
        for (int i3 = 0; i3 < 4; i3++) {
            boolean z2 = a.x;
            if (z2) {
                z2 = d97.s1(i3).n4.d3.f;
            }
            if (z2) {
                z2 = ap9.e(i3).d == 3 && ap9.e(i3).e != null;
            }
            SMSJobsNotification sMSJobsNotification = d[i3];
            boolean z3 = sMSJobsNotification != null && sMSJobsNotification.b;
            if (z3 != z2) {
                Intent[] intentArr = e;
                if (z2) {
                    Intent intent = new Intent(a.b, (Class<?>) SMSJobsNotification.class);
                    intentArr[i3] = intent;
                    intent.putExtra("account", i3);
                    if (Build.VERSION.SDK_INT >= 26) {
                        a.b.startForegroundService(intentArr[i3]);
                    } else {
                        a.b.startService(intentArr[i3]);
                    }
                } else if (intentArr[i3] != null) {
                    a.b.stopService(intentArr[i3]);
                    intentArr[i3] = null;
                }
            } else if (z3) {
                ml7 ml7Var = sMSJobsNotification.c;
                if (ml7Var != null) {
                    ml7Var.e(s76.M0(2131744941, null));
                    TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = ap9.e(sMSJobsNotification.a).e;
                    if (tL_smsjobs_status != null) {
                        i2 = tL_smsjobs_status.recent_sent;
                        i = tL_smsjobs_status.recent_remains + i2;
                    } else {
                        i = 100;
                        i2 = 0;
                    }
                    sMSJobsNotification.c.d(s76.a0(null, null, 2131744942, Integer.valueOf(i2), Integer.valueOf(i)));
                    sMSJobsNotification.c.h(i, i2, false);
                }
                sMSJobsNotification.b();
            }
            z = z2 || z;
        }
        return z;
    }

    public final void b() {
        if (this.c == null) {
            return;
        }
        try {
            new em7(a.b).e(null, 38, this.c.b());
        } catch (Throwable th) {
            f84.g(th);
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.b = false;
        super.onDestroy();
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        try {
            new em7(a.b).b(38, null);
        } catch (Throwable unused2) {
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int i3;
        int i4;
        int intExtra = intent.getIntExtra("account", e7c.t0);
        this.a = intExtra;
        SMSJobsNotification[] sMSJobsNotificationArr = d;
        SMSJobsNotification sMSJobsNotification = sMSJobsNotificationArr[intExtra];
        if (sMSJobsNotification != this && sMSJobsNotification != null) {
            sMSJobsNotification.stopSelf();
        }
        sMSJobsNotificationArr[this.a] = this;
        this.b = true;
        ml7 ml7Var = this.c;
        if (ml7Var == null) {
            xm7.c();
            ml7 ml7Var2 = new ml7(a.b, xm7.k0);
            this.c = ml7Var2;
            ml7Var2.F.icon = R.drawable.left_sms;
            ml7Var2.F.when = System.currentTimeMillis();
            this.c.y = xm7.k0;
            Intent intent2 = new Intent(a.b, (Class<?>) LaunchActivity.class);
            intent2.setData(Uri.parse("tg://settings/premium_sms"));
            PendingIntent activity = PendingIntent.getActivity(getApplicationContext(), 0, intent2, 67108864);
            ml7 ml7Var3 = this.c;
            ml7Var3.g = activity;
            ml7Var = ml7Var3;
        }
        ml7Var.e(s76.M0(2131744941, null));
        TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = ap9.e(this.a).e;
        if (tL_smsjobs_status != null) {
            i4 = tL_smsjobs_status.recent_sent;
            i3 = tL_smsjobs_status.recent_remains + i4;
        } else {
            i3 = 100;
            i4 = 0;
        }
        this.c.d(s76.a0(null, null, 2131744942, Integer.valueOf(i4), Integer.valueOf(i3)));
        this.c.h(i3, i4, false);
        try {
            startForeground(38, this.c.b());
        } catch (Throwable th) {
            f84.g(th);
        }
        nl.e3(new i19(this, (byte) 29));
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        f84.b("SMSJobsNotification timeout, type = " + i2);
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        stopSelf();
    }
}
