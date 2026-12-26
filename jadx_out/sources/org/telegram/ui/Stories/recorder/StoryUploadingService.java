package org.telegram.ui.Stories.recorder;

import android.R;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import defpackage.cy0;
import defpackage.e7c;
import defpackage.em7;
import defpackage.f84;
import defpackage.ml7;
import defpackage.s76;
import defpackage.vk7;
import defpackage.xm7;
import defpackage.zk7;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class StoryUploadingService extends Service implements vk7 {
    public ml7 a;
    public String b;
    public float c;
    public int d = -1;

    public StoryUploadingService() {
        zk7.e().a(this, zk7.G5);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String str;
        if (i != zk7.F5) {
            if (i == zk7.G5 && (str = this.b) != null && str.equals((String) objArr[0])) {
                stopSelf();
                return;
            }
            return;
        }
        String str2 = this.b;
        if (str2 == null || !str2.equals((String) objArr[0])) {
            return;
        }
        float floatValue = ((Float) objArr[1]).floatValue();
        this.c = floatValue;
        this.a.h(100, Math.round(floatValue * 100.0f), this.c <= 0.0f);
        try {
            new em7(a.b).e(null, 33, this.a.b());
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
        super.onDestroy();
        try {
            stopForeground(true);
        } catch (Exception unused) {
        }
        new em7(a.b).b(33, null);
        zk7.e().n(this, zk7.G5);
        zk7.f(this.d).n(this, zk7.F5);
        if (cy0.a) {
            f84.b("upload story destroy");
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int i3 = zk7.F5;
        this.b = intent.getStringExtra("path");
        int i4 = this.d;
        int intExtra = intent.getIntExtra("currentAccount", e7c.t0);
        this.d = intExtra;
        if (!e7c.q(intExtra)) {
            stopSelf();
            return 2;
        }
        if (i4 != this.d) {
            if (i4 != -1) {
                zk7.f(i4).n(this, i3);
            }
            int i5 = this.d;
            if (i5 != -1) {
                zk7.f(i5).a(this, i3);
            }
        }
        if (this.b == null) {
            stopSelf();
            return 2;
        }
        if (cy0.a) {
            f84.b("start upload story");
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
            this.a.l(s76.M0(2131743980, null));
            this.a.d(s76.M0(2131743980, null));
        }
        this.c = 0.0f;
        this.a.h(100, 0, false);
        try {
            startForeground(33, this.a.b());
        } catch (Throwable th) {
            f84.g(th);
        }
        try {
            new em7(a.b).e(null, 33, this.a.b());
        } catch (Throwable th2) {
            f84.g(th2);
        }
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        f84.b("StoryUploadingService timeout, type = " + i2);
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        stopSelf();
    }
}
