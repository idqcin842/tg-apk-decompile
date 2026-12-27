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
import org.telegram.tgnet.TLRPC;
import p000.d97;
import p000.em7;
import p000.f84;
import p000.hl7;
import p000.ib3;
import p000.l96;
import p000.m96;
import p000.ml7;
import p000.r7c;
import p000.s76;
import p000.v96;
import p000.vk7;
import p000.w07;
import p000.xm7;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class LocationSharingService extends Service implements vk7 {

    /* renamed from: d */
    public static final /* synthetic */ int f49977d = 0;

    /* renamed from: a */
    public ml7 f49978a;

    /* renamed from: b */
    public Handler f49979b;

    /* renamed from: c */
    public v96 f49980c;

    public LocationSharingService() {
        zk7.m32463e().m32466a(this, zk7.f90558I4);
    }

    /* renamed from: a */
    public static ArrayList m18018a() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 4; i++) {
            ArrayList arrayList2 = m96.m15463f(i).f41667J;
            if (!arrayList2.isEmpty()) {
                arrayList.addAll(arrayList2);
            }
        }
        return arrayList;
    }

    /* renamed from: b */
    public static void m18019b() {
        boolean z = false;
        boolean z2 = false;
        long j = 0;
        for (int i = 0; i < 4; i++) {
            ArrayList arrayList = m96.m15463f(i).f41667J;
            int i2 = 0;
            while (i2 < arrayList.size()) {
                int i3 = ((l96) arrayList.get(i2)).f38797c;
                if (i3 == Integer.MAX_VALUE) {
                    z2 = true;
                } else {
                    j = Math.max(j, (i3 - ConnectionsManager.getInstance(r4.f38799e).getCurrentTime()) * 1000);
                }
                i2++;
                z = true;
            }
        }
        if (z) {
            if (z2 || j > 0) {
                try {
                    Context context = AbstractApplicationC1159a.f50188b;
                    Intent intent = new Intent(context, (Class<?>) LaunchActivity.class);
                    intent.setAction("org.tmessages.openlocations");
                    intent.addCategory("android.intent.category.LAUNCHER");
                    PendingIntent activity = PendingIntent.getActivity(context, 0, intent, 167772160);
                    Intent intent2 = new Intent(context, (Class<?>) StopLiveLocationReceiver.class);
                    String m24195M0 = s76.m24195M0(2131748583, null);
                    xm7.m30788c();
                    ml7 ml7Var = new ml7(context, xm7.f84292k0);
                    ml7Var.f42708F.icon = R.drawable.live_loc;
                    ml7Var.m15736e(s76.m24195M0(2131748582, null));
                    ml7Var.m15735d(m24195M0);
                    hl7 hl7Var = new hl7((byte) 0);
                    hl7Var.f27403f = ml7.m15732c(m24195M0);
                    ml7Var.m15741j(hl7Var);
                    ml7Var.f42716g = activity;
                    ml7Var.m15737f(16, true);
                    ml7Var.m15733a(0, PendingIntent.getBroadcast(context, 2, intent2, 167772160), s76.m24195M0(2131744370, null));
                    if (!z2) {
                        ml7Var.f42704B = j;
                    }
                    new em7(context).m6741e("live_location_paused", 6, ml7Var.m15734b());
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
            }
        }
    }

    /* renamed from: c */
    public final void m18020c(boolean z) {
        String m24183G;
        String m24195M0;
        if (this.f49978a != null) {
            ArrayList m18018a = m18018a();
            if (m18018a.size() == 1) {
                l96 l96Var = (l96) m18018a.get(0);
                long m28783B0 = w07.m28783B0(l96Var.f38802h.f78764k);
                int i = l96Var.f38802h.f78652K1;
                if (ib3.m11588D(m28783B0)) {
                    m24183G = r7c.m23386k(d97.m5125s1(i).m5272X1(Long.valueOf(m28783B0)), true);
                    m24195M0 = s76.m24195M0(2131753950, null);
                } else {
                    TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m28783B0));
                    m24183G = m5212M0 != null ? m5212M0.title : "";
                    m24195M0 = s76.m24195M0(2131753949, null);
                }
            } else {
                m24183G = s76.m24183G(m18018a.size(), "Chats", new Object[0]);
                m24195M0 = s76.m24195M0(2131753948, null);
            }
            String format = String.format(m24195M0, s76.m24195M0(2131753951, null), m24183G);
            this.f49978a.m15743l(format);
            this.f49978a.m15735d(format);
            if (z) {
                new em7(AbstractApplicationC1159a.f50188b).m6741e(null, 6, this.f49978a.m15734b());
            }
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Handler handler;
        if (i != zk7.f90558I4 || (handler = this.f49979b) == null) {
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
        this.f49979b = handler;
        v96 v96Var = new v96(this, (byte) 0);
        this.f49980c = v96Var;
        handler.postDelayed(v96Var, 1000L);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        Handler handler = this.f49979b;
        if (handler != null) {
            handler.removeCallbacks(this.f49980c);
        }
        stopForeground(true);
        new em7(AbstractApplicationC1159a.f50188b).m6739b(6, null);
        zk7.m32463e().m32476n(this, zk7.f90558I4);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (m18018a().isEmpty()) {
            stopSelf();
            return 2;
        }
        try {
            if (this.f49978a == null) {
                Intent intent2 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) LaunchActivity.class);
                intent2.setAction("org.tmessages.openlocations");
                intent2.addCategory("android.intent.category.LAUNCHER");
                PendingIntent activity = PendingIntent.getActivity(AbstractApplicationC1159a.f50188b, 0, intent2, 167772160);
                ml7 ml7Var = new ml7(AbstractApplicationC1159a.f50188b, null);
                this.f49978a = ml7Var;
                ml7Var.f42708F.when = System.currentTimeMillis();
                ml7 ml7Var2 = this.f49978a;
                ml7Var2.f42708F.icon = R.drawable.live_loc;
                ml7Var2.f42716g = activity;
                xm7.m30788c();
                ml7 ml7Var3 = this.f49978a;
                ml7Var3.f42734y = xm7.f84292k0;
                ml7Var3.m15736e(s76.m24195M0(R.string.AppName, null));
                Intent intent3 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) StopLiveLocationReceiver.class);
                this.f49978a.m15733a(0, PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, 2, intent3, 167772160), s76.m24195M0(2131744370, null));
            }
            m18020c(false);
            Notification m15734b = this.f49978a.m15734b();
            if (Build.VERSION.SDK_INT < 29) {
                startForeground(6, m15734b);
            } else {
                try {
                    startForeground(6, m15734b, 8);
                } catch (Throwable th) {
                    f84.m7252g(th);
                    m18019b();
                    stopSelf();
                    return 2;
                }
            }
            new em7(AbstractApplicationC1159a.f50188b).m6739b(6, "live_location_paused");
            return 2;
        } catch (Throwable th2) {
            f84.m7252g(th2);
            return 2;
        }
    }
}
