package org.telegram.messenger;

import android.R;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import p000.co7;
import p000.h6a;
import p000.kn7;
import p000.tm7;
import p000.u94;
import p000.uy0;
import p000.wo7;
import p000.x96;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ImportingService extends Service implements tm7 {

    /* renamed from: a */
    public kn7 f51836a;

    public ImportingService() {
        for (int i = 0; i < 4; i++) {
            xm7.m32092f(i).m32094a(this, xm7.f86805w1);
            xm7.m32092f(i).m32094a(this, xm7.f86812x1);
        }
    }

    /* renamed from: a */
    public static boolean m18948a() {
        for (int i = 0; i < 4; i++) {
            if (h6a.m10107B(i).f25988J.size() != 0) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if ((i != xm7.f86805w1 && i != xm7.f86812x1) || m18948a() || m18948a()) {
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
        new co7(AbstractApplicationC1159a.f52044b).m3883b(5, null);
        for (int i = 0; i < 4; i++) {
            xm7.m32092f(i).m32104n(this, xm7.f86805w1);
            xm7.m32092f(i).m32104n(this, xm7.f86812x1);
        }
        if (uy0.f76835a) {
            u94.m28727b("destroy import service");
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        boolean z;
        if (!m18948a()) {
            for (int i3 = 0; i3 < 4; i3++) {
                if (h6a.m10107B(i3).f25986H.m13141m() == 0) {
                }
            }
            stopSelf();
            return 2;
        }
        if (uy0.f76835a) {
            u94.m28727b("start import service");
        }
        if (this.f51836a == null) {
            wo7.m31189c();
            kn7 kn7Var = new kn7(AbstractApplicationC1159a.f52044b, null);
            this.f51836a = kn7Var;
            kn7Var.f38180F.icon = R.drawable.stat_sys_upload;
            kn7Var.f38180F.when = System.currentTimeMillis();
            kn7 kn7Var2 = this.f51836a;
            kn7Var2.f38206y = wo7.f83413n0;
            kn7Var2.m14661e(x96.m31732M0(org.telegram.messenger.web.R.string.AppName, null));
            int i4 = 0;
            while (true) {
                if (i4 >= 4) {
                    z = false;
                    break;
                }
                if (h6a.m10107B(i4).f25986H.m13141m() != 0) {
                    z = true;
                    break;
                }
                i4++;
            }
            kn7 kn7Var3 = this.f51836a;
            if (z) {
                kn7Var3.m14668l(x96.m31732M0(2131748909, null));
                this.f51836a.m14660d(x96.m31732M0(2131748909, null));
            } else {
                kn7Var3.m14668l(x96.m31732M0(2131748908, null));
                this.f51836a.m14660d(x96.m31732M0(2131748908, null));
            }
        }
        this.f51836a.m14664h(100, 0, true);
        try {
            startForeground(5, this.f51836a.m14659b());
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        new co7(AbstractApplicationC1159a.f52044b).m3885e(null, 5, this.f51836a.m14659b());
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        u94.m28727b("ImportingService timeout, type = " + i2);
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        stopSelf();
    }
}
