package org.telegram.messenger;

import android.R;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import p000.cy0;
import p000.em7;
import p000.f84;
import p000.h5a;
import p000.ml7;
import p000.s76;
import p000.vk7;
import p000.xm7;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ImportingService extends Service implements vk7 {

    /* renamed from: a */
    public ml7 f49972a;

    public ImportingService() {
        for (int i = 0; i < 4; i++) {
            zk7.m32464f(i).m32466a(this, zk7.f90821w1);
            zk7.m32464f(i).m32466a(this, zk7.f90828x1);
        }
    }

    /* renamed from: a */
    public static boolean m18015a() {
        for (int i = 0; i < 4; i++) {
            if (h5a.m10147B(i).f26056G.size() != 0) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if ((i != zk7.f90821w1 && i != zk7.f90828x1) || m18015a() || m18015a()) {
            return;
        }
        stopSelf();
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        new em7(AbstractApplicationC1159a.f50188b).m6739b(5, null);
        for (int i = 0; i < 4; i++) {
            zk7.m32464f(i).m32476n(this, zk7.f90821w1);
            zk7.m32464f(i).m32476n(this, zk7.f90828x1);
        }
        if (cy0.f10488a) {
            f84.m7247b("destroy import service");
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        boolean z;
        if (!m18015a()) {
            for (int i3 = 0; i3 < 4; i3++) {
                if (h5a.m10147B(i3).f26054E.m32284m() == 0) {
                }
            }
            stopSelf();
            return 2;
        }
        if (cy0.f10488a) {
            f84.m7247b("start import service");
        }
        if (this.f49972a == null) {
            xm7.m30788c();
            ml7 ml7Var = new ml7(AbstractApplicationC1159a.f50188b, null);
            this.f49972a = ml7Var;
            ml7Var.f42708F.icon = R.drawable.stat_sys_upload;
            ml7Var.f42708F.when = System.currentTimeMillis();
            ml7 ml7Var2 = this.f49972a;
            ml7Var2.f42734y = xm7.f84292k0;
            ml7Var2.m15736e(s76.m24195M0(org.telegram.messenger.web.R.string.AppName, null));
            int i4 = 0;
            while (true) {
                if (i4 >= 4) {
                    z = false;
                    break;
                }
                if (h5a.m10147B(i4).f26054E.m32284m() != 0) {
                    z = true;
                    break;
                }
                i4++;
            }
            ml7 ml7Var3 = this.f49972a;
            if (z) {
                ml7Var3.m15743l(s76.m24195M0(2131749014, null));
                this.f49972a.m15735d(s76.m24195M0(2131749014, null));
            } else {
                ml7Var3.m15743l(s76.m24195M0(2131749013, null));
                this.f49972a.m15735d(s76.m24195M0(2131749013, null));
            }
        }
        this.f49972a.m15739h(100, 0, true);
        try {
            startForeground(5, this.f49972a.m15734b());
        } catch (Throwable th) {
            f84.m7252g(th);
        }
        new em7(AbstractApplicationC1159a.f50188b).m6741e(null, 5, this.f49972a.m15734b());
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        f84.m7247b("ImportingService timeout, type = " + i2);
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        stopSelf();
    }
}
