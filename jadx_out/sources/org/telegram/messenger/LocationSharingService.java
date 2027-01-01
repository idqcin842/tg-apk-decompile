package org.telegram.messenger;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import p000.ac6;
import p000.co7;
import p000.eve;
import p000.fn7;
import p000.h27;
import p000.kjb;
import p000.kn7;
import p000.qb6;
import p000.ra7;
import p000.rb6;
import p000.tm7;
import p000.u94;
import p000.uc3;
import p000.wo7;
import p000.x96;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class LocationSharingService extends Service implements tm7 {

    /* renamed from: d */
    public static final /* synthetic */ int f51841d = 0;

    /* renamed from: a */
    public kn7 f51842a;

    /* renamed from: b */
    public Handler f51843b;

    /* renamed from: c */
    public ac6 f51844c;

    public LocationSharingService() {
        xm7.m32091e().m32094a(this, xm7.f86566M4);
    }

    /* renamed from: a */
    public static ArrayList m18951a() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 4; i++) {
            ArrayList arrayList2 = rb6.m25881f(i).f65689M;
            if (!arrayList2.isEmpty()) {
                arrayList.addAll(arrayList2);
            }
        }
        return arrayList;
    }

    /* renamed from: b */
    public static void m18952b() {
        boolean z = false;
        boolean z2 = false;
        long j = 0;
        for (int i = 0; i < 4; i++) {
            ArrayList arrayList = rb6.m25881f(i).f65689M;
            int i2 = 0;
            while (i2 < arrayList.size()) {
                int i3 = ((qb6) arrayList.get(i2)).f62527c;
                if (i3 == Integer.MAX_VALUE) {
                    z2 = true;
                } else {
                    j = Math.max(j, (i3 - ConnectionsManager.getInstance(r4.f62529e).getCurrentTime()) * 1000);
                }
                i2++;
                z = true;
            }
        }
        if (z) {
            if (z2 || j > 0) {
                try {
                    Context context = AbstractApplicationC1159a.f52044b;
                    Intent intent = new Intent(context, (Class<?>) LaunchActivity.class);
                    intent.setAction("org.tmessages.openlocations");
                    intent.addCategory("android.intent.category.LAUNCHER");
                    PendingIntent activity = PendingIntent.getActivity(context, 0, intent, 167772160);
                    Intent intent2 = new Intent(context, (Class<?>) StopLiveLocationReceiver.class);
                    String m31732M0 = x96.m31732M0(2131748478, null);
                    wo7.m31189c();
                    kn7 kn7Var = new kn7(context, wo7.f83413n0);
                    kn7Var.f38180F.icon = R.drawable.live_loc;
                    kn7Var.m14661e(x96.m31732M0(2131748477, null));
                    kn7Var.m14660d(m31732M0);
                    fn7 fn7Var = new fn7((byte) 0);
                    fn7Var.f18864f = kn7.m14657c(m31732M0);
                    kn7Var.m14666j(fn7Var);
                    kn7Var.f38188g = activity;
                    kn7Var.m14662f(16, true);
                    kn7Var.m14658a(0, PendingIntent.getBroadcast(context, 2, intent2, 167772160), x96.m31732M0(2131744224, null));
                    if (!z2) {
                        kn7Var.f38176B = j;
                    }
                    new co7(context).m3885e("live_location_paused", 6, kn7Var.m14659b());
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
            }
        }
    }

    /* renamed from: c */
    public final void m18953c(boolean z) {
        String m31720G;
        String m31732M0;
        if (this.f51842a != null) {
            ArrayList m18951a = m18951a();
            if (m18951a.size() == 1) {
                qb6 qb6Var = (qb6) m18951a.get(0);
                long m9631E0 = h27.m9631E0(qb6Var.f62532h.f25345k);
                int i = qb6Var.f62532h.f25233K1;
                if (uc3.m28828D(m9631E0)) {
                    m31720G = eve.m6520k(ra7.m25539w1(i).m25713b2(Long.valueOf(m9631E0)), true);
                    m31732M0 = x96.m31732M0(2131753918, null);
                } else {
                    kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m9631E0));
                    m31720G = m25636O0 != null ? m25636O0.title : "";
                    m31732M0 = x96.m31732M0(2131753917, null);
                }
            } else {
                m31720G = x96.m31720G(m18951a.size(), "Chats", new Object[0]);
                m31732M0 = x96.m31732M0(2131753916, null);
            }
            String format = String.format(m31732M0, x96.m31732M0(2131753919, null), m31720G);
            this.f51842a.m14668l(format);
            this.f51842a.m14660d(format);
            if (z) {
                new co7(AbstractApplicationC1159a.f52044b).m3885e(null, 6, this.f51842a.m14659b());
            }
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Handler handler;
        if (i != xm7.f86566M4 || (handler = this.f51843b) == null) {
            return;
        }
        handler.post(new ac6(this, (byte) 1));
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Handler handler = new Handler();
        this.f51843b = handler;
        ac6 ac6Var = new ac6(this, (byte) 0);
        this.f51844c = ac6Var;
        handler.postDelayed(ac6Var, 1000L);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        Handler handler = this.f51843b;
        if (handler != null) {
            handler.removeCallbacks(this.f51844c);
        }
        stopForeground(true);
        new co7(AbstractApplicationC1159a.f52044b).m3883b(6, null);
        xm7.m32091e().m32104n(this, xm7.f86566M4);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (m18951a().isEmpty()) {
            stopSelf();
            return 2;
        }
        try {
            if (this.f51842a == null) {
                Intent intent2 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) LaunchActivity.class);
                intent2.setAction("org.tmessages.openlocations");
                intent2.addCategory("android.intent.category.LAUNCHER");
                PendingIntent activity = PendingIntent.getActivity(AbstractApplicationC1159a.f52044b, 0, intent2, 167772160);
                kn7 kn7Var = new kn7(AbstractApplicationC1159a.f52044b, null);
                this.f51842a = kn7Var;
                kn7Var.f38180F.when = System.currentTimeMillis();
                kn7 kn7Var2 = this.f51842a;
                kn7Var2.f38180F.icon = R.drawable.live_loc;
                kn7Var2.f38188g = activity;
                wo7.m31189c();
                kn7 kn7Var3 = this.f51842a;
                kn7Var3.f38206y = wo7.f83413n0;
                kn7Var3.m14661e(x96.m31732M0(R.string.AppName, null));
                Intent intent3 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) StopLiveLocationReceiver.class);
                this.f51842a.m14658a(0, PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, 2, intent3, 167772160), x96.m31732M0(2131744224, null));
            }
            m18953c(false);
            Notification m14659b = this.f51842a.m14659b();
            if (Build.VERSION.SDK_INT < 29) {
                startForeground(6, m14659b);
            } else {
                try {
                    startForeground(6, m14659b, 8);
                } catch (Throwable th) {
                    u94.m28732g(th);
                    m18952b();
                    stopSelf();
                    return 2;
                }
            }
            new co7(AbstractApplicationC1159a.f52044b).m3883b(6, "live_location_paused");
            return 2;
        } catch (Throwable th2) {
            u94.m28732g(th2);
            return 2;
        }
    }
}
