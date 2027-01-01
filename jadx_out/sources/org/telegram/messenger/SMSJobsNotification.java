package org.telegram.messenger;

import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import p000.AbstractC0361gm;
import p000.co7;
import p000.fq9;
import p000.kn7;
import p000.ra7;
import p000.sh9;
import p000.sue;
import p000.u94;
import p000.w5d;
import p000.wo7;
import p000.x96;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class SMSJobsNotification extends Service {

    /* renamed from: d */
    public static final SMSJobsNotification[] f51996d = new SMSJobsNotification[4];

    /* renamed from: e */
    public static final Intent[] f51997e = new Intent[4];

    /* renamed from: a */
    public int f51998a;

    /* renamed from: b */
    public boolean f51999b;

    /* renamed from: c */
    public kn7 f52000c;

    /* renamed from: a */
    public static boolean m19066a() {
        int i;
        int i2;
        boolean z = false;
        for (int i3 = 0; i3 < 4; i3++) {
            boolean z2 = AbstractApplicationC1159a.f52054x;
            if (z2) {
                z2 = ra7.m25539w1(i3).f65581r4.f38680j3.f38355f;
            }
            if (z2) {
                z2 = fq9.m7361e(i3).f19054d == 3 && fq9.m7361e(i3).f19055e != null;
            }
            SMSJobsNotification sMSJobsNotification = f51996d[i3];
            boolean z3 = sMSJobsNotification != null && sMSJobsNotification.f51999b;
            if (z3 != z2) {
                Intent[] intentArr = f51997e;
                if (z2) {
                    Intent intent = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) SMSJobsNotification.class);
                    intentArr[i3] = intent;
                    intent.putExtra("account", i3);
                    if (Build.VERSION.SDK_INT >= 26) {
                        AbstractApplicationC1159a.f52044b.startForegroundService(intentArr[i3]);
                    } else {
                        AbstractApplicationC1159a.f52044b.startService(intentArr[i3]);
                    }
                } else if (intentArr[i3] != null) {
                    AbstractApplicationC1159a.f52044b.stopService(intentArr[i3]);
                    intentArr[i3] = null;
                }
            } else if (z3) {
                kn7 kn7Var = sMSJobsNotification.f52000c;
                if (kn7Var != null) {
                    kn7Var.m14661e(x96.m31732M0(2131744795, null));
                    w5d w5dVar = fq9.m7361e(sMSJobsNotification.f51998a).f19055e;
                    if (w5dVar != null) {
                        i2 = w5dVar.recent_sent;
                        i = w5dVar.recent_remains + i2;
                    } else {
                        i = 100;
                        i2 = 0;
                    }
                    sMSJobsNotification.f52000c.m14660d(x96.m31752a0(null, null, 2131744796, Integer.valueOf(i2), Integer.valueOf(i)));
                    sMSJobsNotification.f52000c.m14664h(i, i2, false);
                }
                sMSJobsNotification.m19067b();
            }
            z = z2 || z;
        }
        return z;
    }

    /* renamed from: b */
    public final void m19067b() {
        if (this.f52000c == null) {
            return;
        }
        try {
            new co7(AbstractApplicationC1159a.f52044b).m3885e(null, 38, this.f52000c.m14659b());
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.f51999b = false;
        super.onDestroy();
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        try {
            new co7(AbstractApplicationC1159a.f52044b).m3883b(38, null);
        } catch (Throwable unused2) {
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int i3;
        int i4;
        int intExtra = intent.getIntExtra("account", sue.f70479w0);
        this.f51998a = intExtra;
        SMSJobsNotification[] sMSJobsNotificationArr = f51996d;
        SMSJobsNotification sMSJobsNotification = sMSJobsNotificationArr[intExtra];
        if (sMSJobsNotification != this && sMSJobsNotification != null) {
            sMSJobsNotification.stopSelf();
        }
        sMSJobsNotificationArr[this.f51998a] = this;
        this.f51999b = true;
        kn7 kn7Var = this.f52000c;
        if (kn7Var == null) {
            wo7.m31189c();
            kn7 kn7Var2 = new kn7(AbstractApplicationC1159a.f52044b, wo7.f83413n0);
            this.f52000c = kn7Var2;
            kn7Var2.f38180F.icon = R.drawable.left_sms;
            kn7Var2.f38180F.when = System.currentTimeMillis();
            this.f52000c.f38206y = wo7.f83413n0;
            Intent intent2 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) LaunchActivity.class);
            intent2.setData(Uri.parse("tg://settings/premium_sms"));
            PendingIntent activity = PendingIntent.getActivity(getApplicationContext(), 0, intent2, 67108864);
            kn7 kn7Var3 = this.f52000c;
            kn7Var3.f38188g = activity;
            kn7Var = kn7Var3;
        }
        kn7Var.m14661e(x96.m31732M0(2131744795, null));
        w5d w5dVar = fq9.m7361e(this.f51998a).f19055e;
        if (w5dVar != null) {
            i4 = w5dVar.recent_sent;
            i3 = w5dVar.recent_remains + i4;
        } else {
            i3 = 100;
            i4 = 0;
        }
        this.f52000c.m14660d(x96.m31752a0(null, null, 2131744796, Integer.valueOf(i4), Integer.valueOf(i3)));
        this.f52000c.m14664h(i3, i4, false);
        try {
            startForeground(38, this.f52000c.m14659b());
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        AbstractC0361gm.m8909h3(new sh9(this, (byte) 15));
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        u94.m28727b("SMSJobsNotification timeout, type = " + i2);
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        stopSelf();
    }
}
