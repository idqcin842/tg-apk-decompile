package org.telegram.messenger;

import android.R;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import defpackage.cy0;
import defpackage.em7;
import defpackage.f84;
import defpackage.h5a;
import defpackage.ml7;
import defpackage.s76;
import defpackage.vk7;
import defpackage.xm7;
import defpackage.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ImportingService extends Service implements vk7 {
    public ml7 a;

    public ImportingService() {
        for (int i = 0; i < 4; i++) {
            zk7.f(i).a(this, zk7.w1);
            zk7.f(i).a(this, zk7.x1);
        }
    }

    public static boolean a() {
        for (int i = 0; i < 4; i++) {
            if (h5a.B(i).G.size() != 0) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if ((i != zk7.w1 && i != zk7.x1) || a() || a()) {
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
        new em7(a.b).b(5, null);
        for (int i = 0; i < 4; i++) {
            zk7.f(i).n(this, zk7.w1);
            zk7.f(i).n(this, zk7.x1);
        }
        if (cy0.a) {
            f84.b("destroy import service");
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        boolean z;
        if (!a()) {
            for (int i3 = 0; i3 < 4; i3++) {
                if (h5a.B(i3).E.m() == 0) {
                }
            }
            stopSelf();
            return 2;
        }
        if (cy0.a) {
            f84.b("start import service");
        }
        if (this.a == null) {
            xm7.c();
            ml7 ml7Var = new ml7(a.b, null);
            this.a = ml7Var;
            ml7Var.F.icon = R.drawable.stat_sys_upload;
            ml7Var.F.when = System.currentTimeMillis();
            ml7 ml7Var2 = this.a;
            ml7Var2.y = xm7.k0;
            ml7Var2.e(s76.M0(org.telegram.messenger.web.R.string.AppName, null));
            int i4 = 0;
            while (true) {
                if (i4 >= 4) {
                    z = false;
                    break;
                }
                if (h5a.B(i4).E.m() != 0) {
                    z = true;
                    break;
                }
                i4++;
            }
            ml7 ml7Var3 = this.a;
            if (z) {
                ml7Var3.l(s76.M0(2131749014, null));
                this.a.d(s76.M0(2131749014, null));
            } else {
                ml7Var3.l(s76.M0(2131749013, null));
                this.a.d(s76.M0(2131749013, null));
            }
        }
        this.a.h(100, 0, true);
        try {
            startForeground(5, this.a.b());
        } catch (Throwable th) {
            f84.g(th);
        }
        new em7(a.b).e(null, 5, this.a.b());
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        f84.b("ImportingService timeout, type = " + i2);
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        stopSelf();
    }
}
