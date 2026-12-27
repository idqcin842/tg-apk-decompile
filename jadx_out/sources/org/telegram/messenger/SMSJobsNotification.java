package org.telegram.messenger;

import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TL_smsjobs;
import p000.AbstractC1097nl;
import p000.ap9;
import p000.d97;
import p000.e7c;
import p000.em7;
import p000.f84;
import p000.i19;
import p000.ml7;
import p000.s76;
import p000.xm7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class SMSJobsNotification extends Service {

    /* renamed from: d */
    public static final SMSJobsNotification[] f50144d = new SMSJobsNotification[4];

    /* renamed from: e */
    public static final Intent[] f50145e = new Intent[4];

    /* renamed from: a */
    public int f50146a;

    /* renamed from: b */
    public boolean f50147b;

    /* renamed from: c */
    public ml7 f50148c;

    /* renamed from: a */
    public static boolean m18139a() {
        int i;
        int i2;
        boolean z = false;
        for (int i3 = 0; i3 < 4; i3++) {
            boolean z2 = AbstractApplicationC1159a.f50198x;
            if (z2) {
                z2 = d97.m5125s1(i3).f11979n4.f60643d3.f19289f;
            }
            if (z2) {
                z2 = ap9.m1660e(i3).f3156d == 3 && ap9.m1660e(i3).f3157e != null;
            }
            SMSJobsNotification sMSJobsNotification = f50144d[i3];
            boolean z3 = sMSJobsNotification != null && sMSJobsNotification.f50147b;
            if (z3 != z2) {
                Intent[] intentArr = f50145e;
                if (z2) {
                    Intent intent = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) SMSJobsNotification.class);
                    intentArr[i3] = intent;
                    intent.putExtra("account", i3);
                    if (Build.VERSION.SDK_INT >= 26) {
                        AbstractApplicationC1159a.f50188b.startForegroundService(intentArr[i3]);
                    } else {
                        AbstractApplicationC1159a.f50188b.startService(intentArr[i3]);
                    }
                } else if (intentArr[i3] != null) {
                    AbstractApplicationC1159a.f50188b.stopService(intentArr[i3]);
                    intentArr[i3] = null;
                }
            } else if (z3) {
                ml7 ml7Var = sMSJobsNotification.f50148c;
                if (ml7Var != null) {
                    ml7Var.m15736e(s76.m24195M0(2131744941, null));
                    TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = ap9.m1660e(sMSJobsNotification.f50146a).f3157e;
                    if (tL_smsjobs_status != null) {
                        i2 = tL_smsjobs_status.recent_sent;
                        i = tL_smsjobs_status.recent_remains + i2;
                    } else {
                        i = 100;
                        i2 = 0;
                    }
                    sMSJobsNotification.f50148c.m15735d(s76.m24215a0(null, null, 2131744942, Integer.valueOf(i2), Integer.valueOf(i)));
                    sMSJobsNotification.f50148c.m15739h(i, i2, false);
                }
                sMSJobsNotification.m18140b();
            }
            z = z2 || z;
        }
        return z;
    }

    /* renamed from: b */
    public final void m18140b() {
        if (this.f50148c == null) {
            return;
        }
        try {
            new em7(AbstractApplicationC1159a.f50188b).m6741e(null, 38, this.f50148c.m15734b());
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.f50147b = false;
        super.onDestroy();
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        try {
            new em7(AbstractApplicationC1159a.f50188b).m6739b(38, null);
        } catch (Throwable unused2) {
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int i3;
        int i4;
        int intExtra = intent.getIntExtra("account", e7c.f14729t0);
        this.f50146a = intExtra;
        SMSJobsNotification[] sMSJobsNotificationArr = f50144d;
        SMSJobsNotification sMSJobsNotification = sMSJobsNotificationArr[intExtra];
        if (sMSJobsNotification != this && sMSJobsNotification != null) {
            sMSJobsNotification.stopSelf();
        }
        sMSJobsNotificationArr[this.f50146a] = this;
        this.f50147b = true;
        ml7 ml7Var = this.f50148c;
        if (ml7Var == null) {
            xm7.m30788c();
            ml7 ml7Var2 = new ml7(AbstractApplicationC1159a.f50188b, xm7.f84292k0);
            this.f50148c = ml7Var2;
            ml7Var2.f42708F.icon = R.drawable.left_sms;
            ml7Var2.f42708F.when = System.currentTimeMillis();
            this.f50148c.f42734y = xm7.f84292k0;
            Intent intent2 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) LaunchActivity.class);
            intent2.setData(Uri.parse("tg://settings/premium_sms"));
            PendingIntent activity = PendingIntent.getActivity(getApplicationContext(), 0, intent2, 67108864);
            ml7 ml7Var3 = this.f50148c;
            ml7Var3.f42716g = activity;
            ml7Var = ml7Var3;
        }
        ml7Var.m15736e(s76.m24195M0(2131744941, null));
        TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = ap9.m1660e(this.f50146a).f3157e;
        if (tL_smsjobs_status != null) {
            i4 = tL_smsjobs_status.recent_sent;
            i3 = tL_smsjobs_status.recent_remains + i4;
        } else {
            i3 = 100;
            i4 = 0;
        }
        this.f50148c.m15735d(s76.m24215a0(null, null, 2131744942, Integer.valueOf(i4), Integer.valueOf(i3)));
        this.f50148c.m15739h(i3, i4, false);
        try {
            startForeground(38, this.f50148c.m15734b());
        } catch (Throwable th) {
            f84.m7252g(th);
        }
        AbstractC1097nl.m16739e3(new i19(this, (byte) 29));
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        f84.m7247b("SMSJobsNotification timeout, type = " + i2);
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        stopSelf();
    }
}
