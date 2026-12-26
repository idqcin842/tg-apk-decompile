package org.telegram.messenger;

import android.R;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import defpackage.cy0;
import defpackage.em7;
import defpackage.f84;
import defpackage.ml7;
import defpackage.nl;
import defpackage.pk6;
import defpackage.s76;
import defpackage.tac;
import defpackage.vk7;
import defpackage.w07;
import defpackage.xm7;
import defpackage.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class VideoEncodingService extends Service implements vk7 {
    public static VideoEncodingService e;
    public ml7 a;
    public pk6 b;
    public int c;
    public String d;

    public final void a(pk6 pk6Var) {
        pk6 pk6Var2 = this.b;
        if (pk6Var2 == pk6Var) {
            return;
        }
        int i = zk7.V1;
        int i2 = zk7.W1;
        int i3 = zk7.X1;
        if (pk6Var2 != null) {
            zk7.f(this.c).n(this, i3);
            zk7.f(this.c).n(this, i2);
            zk7.f(this.c).n(this, i);
        }
        if (pk6Var != null) {
            w07 w07Var = pk6Var.a;
            boolean z = w07Var != null && w07.u3(w07Var.k);
            boolean z2 = pk6Var.d;
            ml7 ml7Var = this.a;
            if (z2) {
                ml7Var.l(s76.M0(2131751726, null));
                this.a.d(s76.M0(2131751726, null));
            } else if (z) {
                ml7Var.l(s76.M0(2131745252, null));
                this.a.d(s76.M0(2131745252, null));
            } else {
                ml7Var.l(s76.M0(2131745249, null));
                this.a.d(s76.M0(2131745249, null));
            }
            this.a.h(100, 0, true);
        }
        this.b = pk6Var;
        int i4 = pk6Var.c;
        this.c = i4;
        this.d = pk6Var.a.k.attachPath;
        zk7.f(i4).a(this, i3);
        zk7.f(this.c).a(this, i2);
        zk7.f(this.c).a(this, i);
        if (e != null) {
            b();
        }
    }

    public final void b() {
        try {
            if (MediaController.z().b0 == null) {
                return;
            }
            new em7(a.b).e(null, 4, this.a.b());
        } catch (Throwable th) {
            f84.g(th);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String str;
        String str2;
        char c = 1;
        if (i != zk7.X1) {
            if (i == zk7.V1 || i == zk7.W1) {
                String str3 = (String) objArr[0];
                if (i2 == this.c && (str = this.d) != null && str.equals(str3)) {
                    nl.e3(new tac(this, c == true ? 1 : 0));
                    return;
                }
                return;
            }
            return;
        }
        String str4 = (String) objArr[0];
        if (i2 == this.c && (str2 = this.d) != null && str2.equals(str4)) {
            float min = Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue());
            int i3 = (int) (min * 100.0f);
            this.a.h(100, i3, i3 == 0);
            b();
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        e = null;
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        new em7(a.b).b(4, null);
        zk7.f(this.c).n(this, zk7.X1);
        zk7.f(this.c).n(this, zk7.W1);
        zk7.f(this.c).n(this, zk7.V1);
        this.b = null;
        if (cy0.a) {
            f84.b("VideoEncodingService: destroy video service");
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        pk6 pk6Var;
        if (e != null || (pk6Var = MediaController.z().b0) == null) {
            return 2;
        }
        e = this;
        if (this.a == null) {
            xm7.c();
            ml7 ml7Var = new ml7(a.b, xm7.k0);
            this.a = ml7Var;
            ml7Var.F.icon = R.drawable.stat_sys_upload;
            ml7Var.F.when = System.currentTimeMillis();
            ml7 ml7Var2 = this.a;
            ml7Var2.y = xm7.k0;
            ml7Var2.e(s76.M0(org.telegram.messenger.web.R.string.AppName, null));
        }
        a(pk6Var);
        try {
            startForeground(4, this.a.b());
        } catch (Throwable th) {
            f84.g(th);
        }
        nl.e3(new tac(this, (byte) 0));
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        f84.b("VideoEncodingService timeout, type = " + i2);
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        stopSelf();
    }
}
