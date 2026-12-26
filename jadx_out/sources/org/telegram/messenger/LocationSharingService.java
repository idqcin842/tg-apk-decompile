package org.telegram.messenger;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import defpackage.d97;
import defpackage.em7;
import defpackage.f84;
import defpackage.hl7;
import defpackage.ib3;
import defpackage.l96;
import defpackage.m96;
import defpackage.ml7;
import defpackage.r7c;
import defpackage.s76;
import defpackage.v96;
import defpackage.vk7;
import defpackage.w07;
import defpackage.xm7;
import defpackage.zk7;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class LocationSharingService extends Service implements vk7 {
    public static final /* synthetic */ int d = 0;
    public ml7 a;
    public Handler b;
    public v96 c;

    public LocationSharingService() {
        zk7.e().a(this, zk7.I4);
    }

    public static ArrayList a() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 4; i++) {
            ArrayList arrayList2 = m96.f(i).J;
            if (!arrayList2.isEmpty()) {
                arrayList.addAll(arrayList2);
            }
        }
        return arrayList;
    }

    public static void b() {
        boolean z = false;
        boolean z2 = false;
        long j = 0;
        for (int i = 0; i < 4; i++) {
            ArrayList arrayList = m96.f(i).J;
            int i2 = 0;
            while (i2 < arrayList.size()) {
                int i3 = ((l96) arrayList.get(i2)).c;
                if (i3 == Integer.MAX_VALUE) {
                    z2 = true;
                } else {
                    j = Math.max(j, (i3 - ConnectionsManager.getInstance(r4.e).getCurrentTime()) * 1000);
                }
                i2++;
                z = true;
            }
        }
        if (z) {
            if (z2 || j > 0) {
                try {
                    Context context = a.b;
                    Intent intent = new Intent(context, (Class<?>) LaunchActivity.class);
                    intent.setAction("org.tmessages.openlocations");
                    intent.addCategory("android.intent.category.LAUNCHER");
                    PendingIntent activity = PendingIntent.getActivity(context, 0, intent, 167772160);
                    Intent intent2 = new Intent(context, (Class<?>) StopLiveLocationReceiver.class);
                    String M0 = s76.M0(2131748583, null);
                    xm7.c();
                    ml7 ml7Var = new ml7(context, xm7.k0);
                    ml7Var.F.icon = R.drawable.live_loc;
                    ml7Var.e(s76.M0(2131748582, null));
                    ml7Var.d(M0);
                    hl7 hl7Var = new hl7((byte) 0);
                    hl7Var.f = ml7.c(M0);
                    ml7Var.j(hl7Var);
                    ml7Var.g = activity;
                    ml7Var.f(16, true);
                    ml7Var.a(0, PendingIntent.getBroadcast(context, 2, intent2, 167772160), s76.M0(2131744370, null));
                    if (!z2) {
                        ml7Var.B = j;
                    }
                    new em7(context).e("live_location_paused", 6, ml7Var.b());
                } catch (Throwable th) {
                    f84.g(th);
                }
            }
        }
    }

    public final void c(boolean z) {
        String G;
        String M0;
        if (this.a != null) {
            ArrayList a = a();
            if (a.size() == 1) {
                l96 l96Var = (l96) a.get(0);
                long B0 = w07.B0(l96Var.h.k);
                int i = l96Var.h.K1;
                if (ib3.D(B0)) {
                    G = r7c.k(d97.s1(i).X1(Long.valueOf(B0)), true);
                    M0 = s76.M0(2131753950, null);
                } else {
                    TLRPC.Chat M02 = d97.s1(i).M0(Long.valueOf(-B0));
                    G = M02 != null ? M02.title : "";
                    M0 = s76.M0(2131753949, null);
                }
            } else {
                G = s76.G(a.size(), "Chats", new Object[0]);
                M0 = s76.M0(2131753948, null);
            }
            String format = String.format(M0, s76.M0(2131753951, null), G);
            this.a.l(format);
            this.a.d(format);
            if (z) {
                new em7(a.b).e(null, 6, this.a.b());
            }
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Handler handler;
        if (i != zk7.I4 || (handler = this.b) == null) {
            return;
        }
        handler.post(new v96(this, (byte) 1));
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Handler handler = new Handler();
        this.b = handler;
        v96 v96Var = new v96(this, (byte) 0);
        this.c = v96Var;
        handler.postDelayed(v96Var, 1000L);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        Handler handler = this.b;
        if (handler != null) {
            handler.removeCallbacks(this.c);
        }
        stopForeground(true);
        new em7(a.b).b(6, null);
        zk7.e().n(this, zk7.I4);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (a().isEmpty()) {
            stopSelf();
            return 2;
        }
        try {
            if (this.a == null) {
                Intent intent2 = new Intent(a.b, (Class<?>) LaunchActivity.class);
                intent2.setAction("org.tmessages.openlocations");
                intent2.addCategory("android.intent.category.LAUNCHER");
                PendingIntent activity = PendingIntent.getActivity(a.b, 0, intent2, 167772160);
                ml7 ml7Var = new ml7(a.b, null);
                this.a = ml7Var;
                ml7Var.F.when = System.currentTimeMillis();
                ml7 ml7Var2 = this.a;
                ml7Var2.F.icon = R.drawable.live_loc;
                ml7Var2.g = activity;
                xm7.c();
                ml7 ml7Var3 = this.a;
                ml7Var3.y = xm7.k0;
                ml7Var3.e(s76.M0(R.string.AppName, null));
                Intent intent3 = new Intent(a.b, (Class<?>) StopLiveLocationReceiver.class);
                this.a.a(0, PendingIntent.getBroadcast(a.b, 2, intent3, 167772160), s76.M0(2131744370, null));
            }
            c(false);
            Notification b = this.a.b();
            if (Build.VERSION.SDK_INT < 29) {
                startForeground(6, b);
            } else {
                try {
                    startForeground(6, b, 8);
                } catch (Throwable th) {
                    f84.g(th);
                    b();
                    stopSelf();
                    return 2;
                }
            }
            new em7(a.b).b(6, "live_location_paused");
            return 2;
        } catch (Throwable th2) {
            f84.g(th2);
            return 2;
        }
    }
}
